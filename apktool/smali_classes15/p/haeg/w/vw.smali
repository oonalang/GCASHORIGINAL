.class public Lp/haeg/w/vw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/xl;


# instance fields
.field public A:Lorg/json/JSONObject;

.field public B:Lp/haeg/w/za;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/za<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lp/haeg/w/za;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/za<",
            "Lp/haeg/w/ff$b;",
            ">;"
        }
    .end annotation
.end field

.field public final a:J

.field public final b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public c:Lp/haeg/w/yl;

.field public d:Lp/haeg/w/tj;

.field public e:Lp/haeg/w/qp;

.field public f:Lp/haeg/w/dn;

.field public g:Lp/haeg/w/x9;

.field public h:Lp/haeg/w/ya;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Z

.field public q:Lp/haeg/w/ki;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/ki<",
            "Lp/haeg/w/d5;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lp/haeg/w/ki;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/ki<",
            "Lp/haeg/w/d5;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lp/haeg/w/ki;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/ki<",
            "Lp/haeg/w/k5;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public w:Lp/haeg/w/za;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/za<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Ljava/lang/Boolean;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/ya;ZZZLorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/ya;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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
    const-wide/16 v0, 0x96

    .line 5
    .line 6
    iput-wide v0, p0, Lp/haeg/w/vw;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lp/haeg/w/vw;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp/haeg/w/vw;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lp/haeg/w/vw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lp/haeg/w/vw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lp/haeg/w/vw;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lp/haeg/w/vw;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lp/haeg/w/vw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance v0, Lp/haeg/w/ki;

    .line 59
    .line 60
    invoke-direct {v0}, Lp/haeg/w/ki;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lp/haeg/w/vw;->q:Lp/haeg/w/ki;

    .line 64
    .line 65
    new-instance v0, Lp/haeg/w/ki;

    .line 66
    .line 67
    invoke-direct {v0}, Lp/haeg/w/ki;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lp/haeg/w/vw;->r:Lp/haeg/w/ki;

    .line 71
    .line 72
    new-instance v0, Lp/haeg/w/ki;

    .line 73
    .line 74
    invoke-direct {v0}, Lp/haeg/w/ki;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lp/haeg/w/vw;->s:Lp/haeg/w/ki;

    .line 78
    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lp/haeg/w/vw;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lp/haeg/w/vw;->B:Lp/haeg/w/za;

    .line 88
    .line 89
    iput-object v0, p0, Lp/haeg/w/vw;->C:Lp/haeg/w/za;

    .line 90
    .line 91
    iput-object p1, p0, Lp/haeg/w/vw;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 92
    .line 93
    iput-object p2, p0, Lp/haeg/w/vw;->z:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p3, p0, Lp/haeg/w/vw;->h:Lp/haeg/w/ya;

    .line 96
    .line 97
    iput-boolean p4, p0, Lp/haeg/w/vw;->p:Z

    .line 98
    .line 99
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lp/haeg/w/vw;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lp/haeg/w/vw;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lp/haeg/w/vw;->y:Ljava/lang/Boolean;

    .line 118
    .line 119
    iput-object p7, p0, Lp/haeg/w/vw;->A:Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-virtual {p0}, Lp/haeg/w/vw;->p()V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lp/haeg/w/za;

    .line 125
    .line 126
    sget-object p2, Lp/haeg/w/xa;->w:Lp/haeg/w/xa;

    .line 127
    .line 128
    new-instance p3, Lem/r5;

    .line 129
    .line 130
    invoke-direct {p3, p0}, Lem/r5;-><init>(Lp/haeg/w/vw;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p2, p3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lp/haeg/w/vw;->B:Lp/haeg/w/za;

    .line 137
    .line 138
    new-instance p1, Lp/haeg/w/za;

    .line 139
    .line 140
    sget-object p2, Lp/haeg/w/xa;->x:Lp/haeg/w/xa;

    .line 141
    .line 142
    new-instance p3, Lem/c6;

    .line 143
    .line 144
    invoke-direct {p3, p0}, Lem/c6;-><init>(Lp/haeg/w/vw;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p2, p3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lp/haeg/w/vw;->C:Lp/haeg/w/za;

    .line 151
    .line 152
    iget-object p1, p0, Lp/haeg/w/vw;->h:Lp/haeg/w/ya;

    .line 153
    .line 154
    iget-object p2, p0, Lp/haeg/w/vw;->B:Lp/haeg/w/za;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lp/haeg/w/ya;->a(Lp/haeg/w/za;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lp/haeg/w/vw;->h:Lp/haeg/w/ya;

    .line 160
    .line 161
    iget-object p2, p0, Lp/haeg/w/vw;->C:Lp/haeg/w/za;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lp/haeg/w/ya;->a(Lp/haeg/w/za;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private synthetic a(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;Lp/haeg/w/qp;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 56
    :goto_0
    new-instance v6, Lp/haeg/w/d5;

    new-instance v0, Lem/s5;

    invoke-direct {v0, p0, p3, p1, p5}, Lem/s5;-><init>(Lp/haeg/w/vw;ZLjava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    invoke-direct {v6, v0}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-virtual/range {v0 .. v6}, Lp/haeg/w/vw;->b(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/qp;Lp/haeg/w/d5;)V

    return-void
.end method

.method private synthetic a(Lp/haeg/w/d5;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 83
    :goto_0
    :try_start_0
    invoke-static {p2}, Lp/haeg/w/ww;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 84
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85
    const-string p2, "html"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 86
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-eqz v0, :cond_1

    const-string v0, "null"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 87
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {v0, p2}, Lp/haeg/w/qp;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 88
    invoke-static {p2}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 89
    :cond_1
    :goto_1
    iget-object p2, p0, Lp/haeg/w/vw;->r:Lp/haeg/w/ki;

    invoke-virtual {p2, p1}, Lp/haeg/w/ki;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move p2, p1

    .line 90
    :goto_2
    iget-object v0, p0, Lp/haeg/w/vw;->r:Lp/haeg/w/ki;

    invoke-virtual {v0}, Lp/haeg/w/ki;->b()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 91
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/vw;->r:Lp/haeg/w/ki;

    invoke-virtual {v1, p2}, Lp/haeg/w/ki;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/haeg/w/k7;

    invoke-virtual {v0, v1}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 92
    :cond_2
    iget-object p2, p0, Lp/haeg/w/vw;->r:Lp/haeg/w/ki;

    invoke-virtual {p2}, Lp/haeg/w/ki;->a()V

    .line 93
    iget-object p2, p0, Lp/haeg/w/vw;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private synthetic a(Lp/haeg/w/d5;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 77
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-nez v0, :cond_1

    .line 78
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p2

    invoke-virtual {p2, p1}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void

    .line 79
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 80
    iget-object p2, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p2, p3}, Lp/haeg/w/qp;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 81
    :cond_2
    iget-object p3, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/webkit/WebView;

    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lp/haeg/w/qp;->e(Ljava/lang/String;)V

    .line 82
    :goto_1
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p2

    invoke-virtual {p2, p1}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void
.end method

.method private synthetic a(Lp/haeg/w/qp;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 51
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {v0}, Lp/haeg/w/qp;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->d(Ljava/lang/String;)V

    .line 53
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vw;->g:Lp/haeg/w/x9;

    if-eqz v0, :cond_2

    .line 54
    new-instance v1, Lem/l6;

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lem/l6;-><init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V

    invoke-interface {v0, p1, v1}, Lp/haeg/w/x9;->a(Lp/haeg/w/qp;Lp/haeg/w/y9;)V

    return-void

    :cond_2
    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    .line 55
    new-instance v8, Lp/haeg/w/d5;

    new-instance p2, Lem/m6;

    invoke-direct {p2, p0, v5, v3, v7}, Lem/m6;-><init>(Lp/haeg/w/vw;ZLjava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    invoke-direct {v8, p2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    move-object v7, p1

    invoke-virtual/range {v2 .. v8}, Lp/haeg/w/vw;->b(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/qp;Lp/haeg/w/d5;)V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/va;Ljava/lang/String;Lp/haeg/w/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/vw;Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lp/haeg/w/qp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/vw;->b(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lp/haeg/w/qp;)V

    return-void
.end method

.method private synthetic a(ZLjava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 57
    invoke-virtual {p0, p2, p3}, Lp/haeg/w/vw;->b(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    .line 58
    invoke-virtual {p0}, Lp/haeg/w/vw;->t()V

    :cond_1
    return-void
.end method

.method public static synthetic a(ZLp/haeg/w/qp;Lp/haeg/w/va;Ljava/lang/String;Lp/haeg/w/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    .line 69
    invoke-static {}, Lcom/appharbr/sdk/engine/features/samplead/SampleAdDataHandler;->getInstance()Lcom/appharbr/sdk/engine/features/samplead/SampleAdDataHandler;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/appharbr/sdk/engine/features/samplead/SampleAdDataHandler;->saveOrUpdateSample(Lp/haeg/w/qp;)V

    :cond_1
    return-void
.end method

.method private synthetic b(JLp/haeg/w/qp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 57
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lp/haeg/w/vw;->a(JLp/haeg/w/qp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 58
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic b(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lp/haeg/w/qp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 59
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/vw;->a(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lp/haeg/w/qp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 60
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/vw;->h(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v5, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lp/haeg/w/vw;->a(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/qp;Lp/haeg/w/d5;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;Lp/haeg/w/qp;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    move-object v5, p6

    .line 10
    invoke-virtual/range {v0 .. v6}, Lp/haeg/w/vw;->b(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/qp;Lp/haeg/w/d5;)V

    return-void
.end method

.method private synthetic b(Lp/haeg/w/d5;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lp/haeg/w/ww;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 28
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    const-string p2, "tag"

    const-string v1, ""

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "null"

    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 32
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {v0, p2}, Lp/haeg/w/qp;->g(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p2}, Lp/haeg/w/vw;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 34
    invoke-static {p2}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 35
    :cond_1
    :goto_1
    iget-object p2, p0, Lp/haeg/w/vw;->q:Lp/haeg/w/ki;

    invoke-virtual {p2, p1}, Lp/haeg/w/ki;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move p2, p1

    .line 36
    :goto_2
    iget-object v0, p0, Lp/haeg/w/vw;->q:Lp/haeg/w/ki;

    invoke-virtual {v0}, Lp/haeg/w/ki;->b()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 37
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/vw;->q:Lp/haeg/w/ki;

    invoke-virtual {v1, p2}, Lp/haeg/w/ki;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/haeg/w/k7;

    invoke-virtual {v0, v1}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 38
    :cond_2
    iget-object p2, p0, Lp/haeg/w/vw;->q:Lp/haeg/w/ki;

    invoke-virtual {p2}, Lp/haeg/w/ki;->a()V

    .line 39
    iget-object p2, p0, Lp/haeg/w/vw;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/vw;->b(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method private synthetic b(ZLjava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0, p2, p3}, Lp/haeg/w/vw;->b(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    .line 12
    invoke-virtual {p0}, Lp/haeg/w/vw;->t()V

    :cond_1
    return-void
.end method

.method private synthetic c(Ljava/lang/ref/WeakReference;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lp/haeg/w/d5;

    new-instance v1, Lem/o6;

    invoke-direct {v1}, Lem/o6;-><init>()V

    invoke-direct {v0, v1}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {p0, p1, v0}, Lp/haeg/w/vw;->g(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    .line 3
    new-instance v0, Lp/haeg/w/d5;

    new-instance v1, Lem/p6;

    invoke-direct {v1}, Lem/p6;-><init>()V

    invoke-direct {v0, v1}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {p0, p1, v0}, Lp/haeg/w/vw;->i(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void
.end method

.method private synthetic c(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lp/haeg/w/d5;

    new-instance v1, Lem/w5;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lem/w5;-><init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V

    invoke-direct {v0, v1}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {p0, v3, v0}, Lp/haeg/w/vw;->i(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void
.end method

.method private synthetic c(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/vw;->a(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void

    .line 7
    :cond_2
    :goto_1
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void
.end method

.method public static synthetic c(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;Lp/haeg/w/qp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lp/haeg/w/vw;->a(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;Lp/haeg/w/qp;)V

    return-void
.end method

.method private synthetic d(Ljava/lang/ref/WeakReference;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lp/haeg/w/tj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lp/haeg/w/qp;->b(Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object p1, p0, Lp/haeg/w/vw;->h:Lp/haeg/w/ya;

    sget-object v0, Lp/haeg/w/xa;->m:Lp/haeg/w/xa;

    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p1, v0, v1}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p0, p1}, Lp/haeg/w/vw;->a(Lp/haeg/w/qp;)V

    .line 6
    iget-object p1, p0, Lp/haeg/w/vw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic d(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    new-instance v0, Lp/haeg/w/gv;

    new-instance v1, Lem/a6;

    invoke-direct {v1, p0, p2}, Lem/a6;-><init>(Lp/haeg/w/vw;Lp/haeg/w/d5;)V

    invoke-direct {v0, v1}, Lp/haeg/w/gv;-><init>(Landroid/webkit/ValueCallback;)V

    const-string p2, "window.getHtml();"

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static synthetic d(Lp/haeg/w/vw;Lp/haeg/w/qp;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lp/haeg/w/vw;->a(Lp/haeg/w/qp;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V

    return-void
.end method

.method private synthetic e(Ljava/lang/ref/WeakReference;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-static {}, Lcom/appharbr/sdk/engine/features/samplead/SampleAdDataHandler;->getInstance()Lcom/appharbr/sdk/engine/features/samplead/SampleAdDataHandler;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {v0, v1}, Lcom/appharbr/sdk/engine/features/samplead/SampleAdDataHandler;->shouldSendSample(Lp/haeg/w/qp;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lp/haeg/w/vw;->a(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V

    :cond_1
    return-void
.end method

.method private synthetic e(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    new-instance v1, Lp/haeg/w/gv;

    new-instance v2, Lem/b6;

    invoke-direct {v2, p0, p2, p1}, Lem/b6;-><init>(Lp/haeg/w/vw;Lp/haeg/w/d5;Ljava/lang/ref/WeakReference;)V

    invoke-direct {v1, v2}, Lp/haeg/w/gv;-><init>(Landroid/webkit/ValueCallback;)V

    const-string p1, "window.location.href"

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static synthetic e(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/vw;->e(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void
.end method

.method private synthetic f(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    new-instance v0, Lp/haeg/w/gv;

    new-instance v1, Lem/s6;

    invoke-direct {v1, p0, p2}, Lem/s6;-><init>(Lp/haeg/w/vw;Lp/haeg/w/d5;)V

    invoke-direct {v0, v1}, Lp/haeg/w/gv;-><init>(Landroid/webkit/ValueCallback;)V

    const-string p2, "window.getTag();"

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static synthetic f(Lp/haeg/w/vw;Lp/haeg/w/d5;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/vw;->b(Lp/haeg/w/d5;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;Lp/haeg/w/qp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lp/haeg/w/vw;->b(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;Lp/haeg/w/qp;)V

    return-void
.end method

.method public static synthetic h(Lp/haeg/w/vw;JLp/haeg/w/qp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lp/haeg/w/vw;->b(JLp/haeg/w/qp;)V

    return-void
.end method

.method public static synthetic i(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/vw;->d(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void
.end method

.method public static synthetic j(Lp/haeg/w/vw;Lp/haeg/w/d5;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lp/haeg/w/vw;->a(Lp/haeg/w/d5;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic k()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    invoke-interface {v0}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static synthetic k(Lp/haeg/w/vw;ZLjava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lp/haeg/w/vw;->a(ZLjava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void
.end method

.method public static synthetic l()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    return-void
.end method

.method public static synthetic l(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/vw;->c(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void
.end method

.method public static synthetic m()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    return-void
.end method

.method public static synthetic m(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/vw;->c(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic n()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    return-void
.end method

.method public static synthetic n(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/vw;->f(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void
.end method

.method private synthetic o()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    invoke-interface {v0}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    invoke-interface {v0}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static synthetic o(Lp/haeg/w/vw;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/vw;->k()V

    return-void
.end method

.method public static synthetic p(Lp/haeg/w/vw;Lp/haeg/w/d5;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/vw;->a(Lp/haeg/w/d5;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lp/haeg/w/vw;->b(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V

    return-void
.end method

.method public static synthetic r(Lp/haeg/w/vw;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/vw;->o()V

    return-void
.end method

.method public static synthetic s(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/vw;->d(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic t(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lp/haeg/w/vw;->c(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V

    return-void
.end method

.method public static synthetic u(Lp/haeg/w/vw;ZLjava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lp/haeg/w/vw;->b(ZLjava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void
.end method

.method public static synthetic v(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/vw;->e(Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 110
    :goto_0
    iget-object p1, p0, Lp/haeg/w/vw;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 111
    iget-object p1, p0, Lp/haeg/w/vw;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 112
    invoke-virtual {p0}, Lp/haeg/w/vw;->s()V

    .line 113
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public a(Lp/haeg/w/ff$b;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    :try_start_0
    new-instance v0, Lp/haeg/w/gf;

    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-direct {v0, p1, v1}, Lp/haeg/w/gf;-><init>(Lp/haeg/w/ff$b;Lp/haeg/w/qp;)V

    .line 4
    invoke-static {}, Lp/haeg/w/hn;->a()Lp/haeg/w/hn;

    move-result-object p1

    invoke-virtual {p1, v0}, Lp/haeg/w/hn;->c(Lp/haeg/w/k5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 5
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 114
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->s:Lp/haeg/w/ki;

    invoke-virtual {v0}, Lp/haeg/w/ki;->b()I

    move-result v0

    if-lez v0, :cond_1

    .line 115
    invoke-virtual {p0}, Lp/haeg/w/vw;->h()Z

    move-result v0

    if-nez v0, :cond_1

    .line 116
    invoke-virtual {p0}, Lp/haeg/w/vw;->s()V

    :cond_1
    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lp/haeg/w/vw;->z:Ljava/lang/Object;

    .line 118
    iput-object v0, p0, Lp/haeg/w/vw;->c:Lp/haeg/w/yl;

    .line 119
    iput-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    .line 120
    iget-object v1, p0, Lp/haeg/w/vw;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 121
    iget-object v1, p0, Lp/haeg/w/vw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 122
    iput-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    .line 123
    iput-object v0, p0, Lp/haeg/w/vw;->g:Lp/haeg/w/x9;

    .line 124
    iget-object v1, p0, Lp/haeg/w/vw;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 125
    sget-object v1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v1}, Lp/haeg/w/n3;->d()Lp/haeg/w/ya;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/vw;->w:Lp/haeg/w/za;

    invoke-virtual {v1, v2}, Lp/haeg/w/ya;->b(Lp/haeg/w/za;)V

    .line 126
    iput-object v0, p0, Lp/haeg/w/vw;->w:Lp/haeg/w/za;

    .line 127
    invoke-virtual {p0}, Lp/haeg/w/vw;->v()V

    .line 128
    iget-object v1, p0, Lp/haeg/w/vw;->h:Lp/haeg/w/ya;

    if-eqz v1, :cond_2

    .line 129
    iput-object v0, p0, Lp/haeg/w/vw;->h:Lp/haeg/w/ya;

    .line 130
    :cond_2
    iget-object v0, p0, Lp/haeg/w/vw;->s:Lp/haeg/w/ki;

    invoke-virtual {v0}, Lp/haeg/w/ki;->a()V

    return-void
.end method

.method public a(J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 99
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->g:Lp/haeg/w/x9;

    if-eqz v0, :cond_1

    .line 100
    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    new-instance v2, Lem/v5;

    invoke-direct {v2, p0, p1, p2}, Lem/v5;-><init>(Lp/haeg/w/vw;J)V

    invoke-interface {v0, v1, v2}, Lp/haeg/w/x9;->a(Lp/haeg/w/qp;Lp/haeg/w/y9;)V

    return-void

    .line 101
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p0, p1, p2, v0}, Lp/haeg/w/vw;->a(JLp/haeg/w/qp;)V

    return-void
.end method

.method public final a(JLp/haeg/w/qp;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 102
    :goto_0
    invoke-static {}, Lp/haeg/w/hn;->a()Lp/haeg/w/hn;

    move-result-object v0

    new-instance v1, Lp/haeg/w/st;

    invoke-direct {v1, p1, p2, p3}, Lp/haeg/w/st;-><init>(JLp/haeg/w/qp;)V

    invoke-virtual {v0, v1}, Lp/haeg/w/hn;->c(Lp/haeg/w/k5;)V

    return-void
.end method

.method public a(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 103
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->g:Lp/haeg/w/x9;

    if-eqz v0, :cond_1

    .line 104
    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    new-instance v2, Lem/y5;

    invoke-direct {v2, p0, p1}, Lem/y5;-><init>(Lp/haeg/w/vw;Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;)V

    invoke-interface {v0, v1, v2}, Lp/haeg/w/x9;->a(Lp/haeg/w/qp;Lp/haeg/w/y9;)V

    return-void

    .line 105
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p0, p1, v0}, Lp/haeg/w/vw;->a(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lp/haeg/w/qp;)V

    return-void
.end method

.method public final a(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lp/haeg/w/qp;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 106
    :goto_0
    invoke-static {}, Lp/haeg/w/hn;->a()Lp/haeg/w/hn;

    move-result-object v0

    new-instance v1, Lp/haeg/w/l8;

    invoke-direct {v1, p1, p2}, Lp/haeg/w/l8;-><init>(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lp/haeg/w/qp;)V

    invoke-virtual {v0, v1}, Lp/haeg/w/hn;->c(Lp/haeg/w/k5;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 107
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-nez v0, :cond_1

    return-void

    .line 108
    :cond_1
    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->i(Ljava/lang/String;)V

    .line 109
    invoke-static {}, Lp/haeg/w/hn;->a()Lp/haeg/w/hn;

    move-result-object p1

    new-instance v0, Lp/haeg/w/f5;

    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-direct {v0, v1}, Lp/haeg/w/f5;-><init>(Lp/haeg/w/qp;)V

    invoke-virtual {p1, v0}, Lp/haeg/w/hn;->c(Lp/haeg/w/k5;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lp/haeg/w/tj;Lp/haeg/w/dn;Lp/haeg/w/x9;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/tj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/dn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p0, p2}, Lp/haeg/w/vw;->a(Lp/haeg/w/tj;)V

    .line 9
    new-instance v0, Lp/haeg/w/qp;

    .line 10
    invoke-interface {p2}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lp/haeg/w/qp;-><init>(Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;)V

    iput-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    .line 11
    iget-object p1, p0, Lp/haeg/w/vw;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->b(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 12
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-interface {p2}, Lp/haeg/w/tj;->s()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/haeg/w/qp;->c(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 13
    iput-object p3, p0, Lp/haeg/w/vw;->f:Lp/haeg/w/dn;

    .line 14
    iput-object p4, p0, Lp/haeg/w/vw;->g:Lp/haeg/w/x9;

    .line 15
    new-instance p1, Lp/haeg/w/za;

    sget-object p2, Lp/haeg/w/xa;->e:Lp/haeg/w/xa;

    new-instance p3, Lem/j6;

    invoke-direct {p3, p0}, Lem/j6;-><init>(Lp/haeg/w/vw;)V

    invoke-direct {p1, p2, p3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lp/haeg/w/vw;->w:Lp/haeg/w/za;

    .line 16
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {p1}, Lp/haeg/w/n3;->d()Lp/haeg/w/ya;

    move-result-object p2

    iget-object p3, p0, Lp/haeg/w/vw;->w:Lp/haeg/w/za;

    invoke-virtual {p2, p3}, Lp/haeg/w/ya;->a(Lp/haeg/w/za;)V

    .line 17
    invoke-virtual {p1}, Lp/haeg/w/n3;->u()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p0}, Lp/haeg/w/vw;->g()V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 96
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/vw;->q()V

    .line 97
    iget-object v0, p0, Lp/haeg/w/vw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, p1, v0}, Lp/haeg/w/vw;->b(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {v0, p2}, Lp/haeg/w/qp;->g(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, p1}, Lp/haeg/w/vw;->h(Ljava/lang/ref/WeakReference;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 24
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {v0, p2}, Lp/haeg/w/qp;->e(Ljava/lang/String;)V

    .line 25
    :cond_1
    iget-object p2, p0, Lp/haeg/w/vw;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_2

    .line 26
    iget-object p2, p0, Lp/haeg/w/vw;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    invoke-virtual {p0, p1}, Lp/haeg/w/vw;->g(Ljava/lang/ref/WeakReference;)V

    :cond_2
    if-nez p3, :cond_3

    goto :goto_1

    .line 28
    :cond_3
    iget-boolean p2, p0, Lp/haeg/w/vw;->p:Z

    if-eqz p2, :cond_4

    .line 29
    new-instance p2, Lp/haeg/w/d5;

    new-instance p3, Lem/e6;

    invoke-direct {p3}, Lem/e6;-><init>()V

    invoke-direct {p2, p3}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/vw;->g(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    .line 30
    new-instance p2, Lp/haeg/w/d5;

    new-instance p3, Lem/f6;

    invoke-direct {p3, p0, p1}, Lem/f6;-><init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;)V

    invoke-direct {p2, p3}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/vw;->i(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void

    .line 31
    :cond_4
    invoke-virtual {p0, p1}, Lp/haeg/w/vw;->h(Ljava/lang/ref/WeakReference;)V

    .line 32
    iget-object p2, p0, Lp/haeg/w/vw;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 33
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p2

    new-instance p3, Lp/haeg/w/d5;

    new-instance v0, Lem/g6;

    invoke-direct {v0, p0, p1}, Lem/g6;-><init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;)V

    invoke-direct {p3, v0}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {p2, p3}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Ljava/util/List;Lp/haeg/w/d5;)V
    .locals 8
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/d5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/util/List<",
            "Lp/haeg/w/g5;",
            ">;",
            "Lp/haeg/w/d5;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 59
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    .line 60
    invoke-virtual/range {v2 .. v7}, Lp/haeg/w/vw;->a(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V
    .locals 8
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lp/haeg/w/d5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/util/List<",
            "Lp/haeg/w/g5;",
            ">;ZZ",
            "Lp/haeg/w/d5;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 42
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/vw;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lp/haeg/w/vw;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v2, p0

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    .line 43
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v2, p0

    move-object v7, p5

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    .line 44
    invoke-virtual {p0}, Lp/haeg/w/vw;->g()V

    .line 45
    :cond_5
    new-instance v0, Lp/haeg/w/d5;

    new-instance v1, Lem/r6;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lem/r6;-><init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V

    invoke-direct {v0, v1}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {p0, v3, v0}, Lp/haeg/w/vw;->h(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void

    .line 46
    :goto_1
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, v7}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    :goto_2
    return-void
.end method

.method public final a(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/qp;Lp/haeg/w/d5;)V
    .locals 9
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lp/haeg/w/d5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/util/List<",
            "Lp/haeg/w/g5;",
            ">;ZZ",
            "Lp/haeg/w/qp;",
            "Lp/haeg/w/d5;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p4, :cond_2

    .line 47
    iget-object v7, p0, Lp/haeg/w/vw;->g:Lp/haeg/w/x9;

    if-eqz v7, :cond_1

    .line 48
    new-instance v0, Lem/h6;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lem/h6;-><init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V

    invoke-interface {v7, p5, v0}, Lp/haeg/w/x9;->a(Lp/haeg/w/qp;Lp/haeg/w/y9;)V

    return-void

    .line 49
    :cond_1
    invoke-virtual/range {p0 .. p6}, Lp/haeg/w/vw;->b(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/qp;Lp/haeg/w/d5;)V

    return-void

    .line 50
    :cond_2
    new-instance v8, Lp/haeg/w/d5;

    new-instance v0, Lem/i6;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v2, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lem/i6;-><init>(Lp/haeg/w/vw;Lp/haeg/w/qp;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V

    invoke-direct {v8, v0}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {p0, p1, v8}, Lp/haeg/w/vw;->g(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Lp/haeg/w/d5;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 94
    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/webkit/WebView;

    const-string v4, "UTF-8"

    const/4 v5, 0x0

    const-string v1, "about:blank"

    const-string v2, "<!doctype HTML><html><head><script>function AFMA_updateActiveView() { return null; }</script></head><body></body></html>"

    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 131
    :goto_0
    const-string v0, "amznp"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 132
    invoke-static {p1, v0}, Lp/haeg/w/fv;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    const-string p1, "imp_id"

    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {v0}, Lp/haeg/w/qp;->p()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    sget-object p1, Lp/haeg/w/ab;->y:Lp/haeg/w/ab;

    .line 135
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    .line 136
    invoke-static {p1, v0, v1}, Lp/haeg/w/kt;->a(Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 137
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Lp/haeg/w/cf;)V
    .locals 1
    .param p1    # Lp/haeg/w/cf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/cf<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p1}, Lp/haeg/w/cf;->b()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->a(Ljava/util/Set;)V

    .line 36
    :cond_1
    iget-object p1, p0, Lp/haeg/w/vw;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    invoke-virtual {p0}, Lp/haeg/w/vw;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Lp/haeg/w/vw;->s()V

    return-void
.end method

.method public a(Lp/haeg/w/df;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->a(Lp/haeg/w/df;)V

    :cond_1
    return-void
.end method

.method public a(Lp/haeg/w/dn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iput-object p1, p0, Lp/haeg/w/vw;->f:Lp/haeg/w/dn;

    return-void
.end method

.method public final a(Lp/haeg/w/qp;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 70
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-eqz v0, :cond_1

    .line 71
    invoke-interface {v0}, Lp/haeg/w/tj;->n()Lp/haeg/w/v0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->a(Lp/haeg/w/v0;)V

    .line 72
    :cond_1
    new-instance v0, Lp/haeg/w/kf;

    new-instance v1, Lem/d6;

    invoke-direct {v1}, Lem/d6;-><init>()V

    const-class v2, Lp/haeg/w/l;

    invoke-direct {v0, p1, v2, v1}, Lp/haeg/w/kf;-><init>(Lp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V

    .line 73
    invoke-virtual {p0}, Lp/haeg/w/vw;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 74
    iget-object p1, p0, Lp/haeg/w/vw;->s:Lp/haeg/w/ki;

    invoke-virtual {p1, v0}, Lp/haeg/w/ki;->a(Ljava/lang/Object;)V

    return-void

    .line 75
    :cond_2
    invoke-virtual {p0, p1}, Lp/haeg/w/vw;->b(Lp/haeg/w/qp;)V

    .line 76
    invoke-static {}, Lp/haeg/w/hn;->a()Lp/haeg/w/hn;

    move-result-object p1

    invoke-virtual {p1, v0}, Lp/haeg/w/hn;->c(Lp/haeg/w/k5;)V

    return-void
.end method

.method public a(Lp/haeg/w/tj;)V
    .locals 1
    .param p1    # Lp/haeg/w/tj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    iput-object p1, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    return-void
.end method

.method public a(Lp/haeg/w/yl;)V
    .locals 1
    .param p1    # Lp/haeg/w/yl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    iput-object p1, p0, Lp/haeg/w/vw;->c:Lp/haeg/w/yl;

    return-void
.end method

.method public final a(ZZLp/haeg/w/qp;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 61
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-eqz v0, :cond_1

    .line 62
    invoke-interface {v0}, Lp/haeg/w/tj;->n()Lp/haeg/w/v0;

    move-result-object v0

    invoke-virtual {p3, v0}, Lp/haeg/w/qp;->a(Lp/haeg/w/v0;)V

    .line 63
    :cond_1
    new-instance v1, Lp/haeg/w/ws;

    instance-of v0, p0, Lp/haeg/w/gn;

    xor-int/lit8 v4, v0, 0x1

    new-instance v7, Lem/x5;

    invoke-direct {v7, p2, p3}, Lem/x5;-><init>(ZLp/haeg/w/qp;)V

    const-class v6, Lp/haeg/w/l;

    move v2, p1

    move v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lp/haeg/w/ws;-><init>(ZZZLp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V

    .line 64
    invoke-virtual {p0}, Lp/haeg/w/vw;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 65
    iget-object p1, p0, Lp/haeg/w/vw;->s:Lp/haeg/w/ki;

    invoke-virtual {p1, v1}, Lp/haeg/w/ki;->a(Ljava/lang/Object;)V

    return-void

    .line 66
    :cond_2
    iget-object p1, p0, Lp/haeg/w/vw;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    if-nez v2, :cond_3

    .line 67
    iget-object p1, p0, Lp/haeg/w/vw;->s:Lp/haeg/w/ki;

    invoke-virtual {p1, v1}, Lp/haeg/w/ki;->a(Ljava/lang/Object;)V

    return-void

    .line 68
    :cond_3
    invoke-static {}, Lp/haeg/w/hn;->a()Lp/haeg/w/hn;

    move-result-object p1

    invoke-virtual {p1, v1}, Lp/haeg/w/hn;->c(Lp/haeg/w/k5;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    iput-object p1, p0, Lp/haeg/w/vw;->A:Lorg/json/JSONObject;

    .line 3
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/haeg/w/vw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->b(Lorg/json/JSONObject;)V

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    .line 5
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 6
    :goto_2
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 61
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {v0}, Lp/haeg/w/qp;->z()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-eqz v0, :cond_1

    .line 41
    invoke-interface {v0, p1}, Lp/haeg/w/tj;->a(Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    invoke-interface {p1}, Lp/haeg/w/tj;->n()Lp/haeg/w/v0;

    move-result-object p1

    .line 43
    iget-object v0, p0, Lp/haeg/w/vw;->h:Lp/haeg/w/ya;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 44
    sget-object v1, Lp/haeg/w/xa;->i:Lp/haeg/w/xa;

    invoke-virtual {v0, v1, p1}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/qp;Lp/haeg/w/d5;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lp/haeg/w/d5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/util/List<",
            "Lp/haeg/w/g5;",
            ">;ZZ",
            "Lp/haeg/w/qp;",
            "Lp/haeg/w/d5;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/vw;->j()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lp/haeg/w/vw;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    if-eqz p1, :cond_5

    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-nez v1, :cond_2

    goto :goto_3

    .line 15
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lp/haeg/w/tj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lp/haeg/w/qp;->b(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p5}, Lp/haeg/w/qp;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->g(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p5}, Lp/haeg/w/qp;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->d(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p5}, Lp/haeg/w/qp;->q()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Lp/haeg/w/qp;->e(Ljava/lang/String;)V

    if-eqz p4, :cond_3

    .line 19
    :try_start_0
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p0, p3, p4, p1}, Lp/haeg/w/vw;->a(ZZLp/haeg/w/qp;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 20
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    .line 21
    :cond_4
    new-instance p1, Lp/haeg/w/qp;

    iget-object p5, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p5}, Lp/haeg/w/qp;->p()Ljava/util/UUID;

    move-result-object v0

    invoke-direct {p1, p5, v0}, Lp/haeg/w/qp;-><init>(Lp/haeg/w/qp;Ljava/util/UUID;)V

    const/4 p5, 0x0

    .line 22
    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp/haeg/w/g5;

    invoke-virtual {p1, p2}, Lp/haeg/w/qp;->a(Lp/haeg/w/g5;)V

    .line 23
    invoke-virtual {p0, p3, p4, p1}, Lp/haeg/w/vw;->a(ZZLp/haeg/w/qp;)V

    .line 24
    :goto_1
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, p6}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 25
    :goto_2
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-void

    .line 26
    :cond_5
    :goto_3
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, p6}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final b(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/d5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Lp/haeg/w/d5;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 45
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 46
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    iget-object v0, p0, Lp/haeg/w/vw;->c:Lp/haeg/w/yl;

    if-eqz v0, :cond_2

    .line 49
    invoke-interface {v0}, Lp/haeg/w/yl;->onStop()V

    .line 50
    :cond_2
    iget-object v0, p0, Lp/haeg/w/vw;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eq v0, v1, :cond_4

    .line 51
    iget-object p1, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-eqz p1, :cond_3

    .line 52
    invoke-interface {p1}, Lp/haeg/w/tj;->i()V

    .line 53
    :cond_3
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void

    :cond_4
    if-eqz p1, :cond_6

    .line 54
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 55
    :cond_5
    new-instance v0, Lem/t6;

    invoke-direct {v0, p0, p1, p2}, Lem/t6;-><init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    return-void

    .line 56
    :cond_6
    :goto_1
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void
.end method

.method public b(Lp/haeg/w/qp;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 62
    invoke-virtual {p1}, Lp/haeg/w/qp;->u()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    .line 63
    sget-object v1, Lp/haeg/w/h9;->a:Lp/haeg/w/h9;

    invoke-virtual {v1}, Lp/haeg/w/h9;->b()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    sget-object v2, Lp/haeg/w/y0;->e:Lp/haeg/w/y0;

    .line 64
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_2
    sget-object v1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v1}, Lp/haeg/w/n3;->w()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "New Ad Response Monitored - \n Impression UUID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    if-eqz p1, :cond_3

    .line 67
    invoke-virtual {p1}, Lp/haeg/w/qp;->p()Ljava/util/UUID;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n AdNetwork: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    .line 68
    invoke-virtual {p1}, Lp/haeg/w/qp;->e()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n AdFormat: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v2

    .line 69
    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n AdUnitId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    .line 70
    invoke-virtual {p1}, Lp/haeg/w/qp;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v2

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n CreativeId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    .line 71
    invoke-virtual {p1}, Lp/haeg/w/qp;->j()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_7
    move-object p1, v2

    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n AdView Object HashCode: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object p1, p0, Lp/haeg/w/vw;->z:Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Lp/haeg/w/qp;

    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-direct {v0, v1}, Lp/haeg/w/qp;-><init>(Lp/haeg/w/qp;)V

    iput-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    return-void
.end method

.method public d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    iget-object v0, p0, Lp/haeg/w/vw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    iget-object v0, p0, Lp/haeg/w/vw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Lp/haeg/w/vw;->f:Lp/haeg/w/dn;

    invoke-virtual {v0, v1}, Lp/haeg/w/qp;->a(Lp/haeg/w/dn;)V

    .line 4
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v1, p0, Lp/haeg/w/vw;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, v1}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 5
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v1, p0, Lp/haeg/w/vw;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, v1}, Lp/haeg/w/qp;->b(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 6
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v1, p0, Lp/haeg/w/vw;->A:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lp/haeg/w/qp;->b(Lorg/json/JSONObject;)V

    .line 7
    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-nez v0, :cond_2

    :goto_1
    return-void

    .line 8
    :cond_2
    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-interface {v0}, Lp/haeg/w/tj;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lp/haeg/w/qp;->f(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v1, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    invoke-interface {v1}, Lp/haeg/w/tj;->r()Lp/haeg/w/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/haeg/w/qp;->a(Lp/haeg/w/b;)V

    .line 10
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v1, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    invoke-interface {v1}, Lp/haeg/w/tj;->s()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/haeg/w/qp;->c(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 11
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v1, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    invoke-interface {v1}, Lp/haeg/w/tj;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/haeg/w/qp;->a(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v1, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    invoke-interface {v1}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/haeg/w/qp;->b(Lcom/appharbr/sdk/engine/AdSdk;)V

    return-void
.end method

.method public f()Lp/haeg/w/qp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    return-object v0
.end method

.method public final f(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v1, Lp/haeg/w/d5;

    new-instance v2, Lem/t5;

    invoke-direct {v2, p0, p1}, Lem/t5;-><init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;)V

    invoke-direct {v1, v2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {v0, v1}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public g()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vw;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 24
    new-instance v0, Lem/k6;

    invoke-direct {v0, p0}, Lem/k6;-><init>(Lp/haeg/w/vw;)V

    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/vw;->e()V

    .line 3
    invoke-virtual {p0}, Lp/haeg/w/vw;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lp/haeg/w/vw;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/nf;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-eqz p1, :cond_2

    .line 6
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-interface {p1}, Lp/haeg/w/tj;->n()Lp/haeg/w/v0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->a(Lp/haeg/w/v0;)V

    .line 7
    new-instance p1, Lp/haeg/w/cb;

    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lp/haeg/w/cb;-><init>(Lp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V

    .line 8
    invoke-static {}, Lp/haeg/w/hn;->a()Lp/haeg/w/hn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp/haeg/w/hn;->c(Lp/haeg/w/k5;)V

    :cond_2
    :goto_1
    return-void

    .line 9
    :cond_3
    invoke-virtual {p0, p1}, Lp/haeg/w/vw;->f(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final g(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/d5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Lp/haeg/w/d5;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0}, Lp/haeg/w/qp;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-nez v0, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vw;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-object p1, p0, Lp/haeg/w/vw;->r:Lp/haeg/w/ki;

    invoke-virtual {p1, p2}, Lp/haeg/w/ki;->a(Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_2
    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    invoke-interface {v0}, Lp/haeg/w/tj;->b()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->d(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void

    .line 19
    :cond_3
    iget-object v0, p0, Lp/haeg/w/vw;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    new-instance v0, Lem/z5;

    invoke-direct {v0, p0, p1, p2}, Lem/z5;-><init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    return-void

    .line 21
    :cond_4
    :goto_1
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void
.end method

.method public final h(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-nez v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-interface {v1, v0}, Lp/haeg/w/tj;->a(Lp/haeg/w/qp;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    invoke-interface {v0}, Lp/haeg/w/tj;->c()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v0, p0, Lp/haeg/w/vw;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-static {v0}, Lp/haeg/w/dv;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v1, Lp/haeg/w/d5;

    new-instance v2, Lem/u5;

    invoke-direct {v2, p0, p1}, Lem/u5;-><init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;)V

    invoke-direct {v1, v2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {v0, v1}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final h(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/d5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Lp/haeg/w/d5;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {v0}, Lp/haeg/w/qp;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    new-instance v0, Lem/n6;

    invoke-direct {v0, p0, p1, p2}, Lem/n6;-><init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    return-void

    .line 8
    :cond_2
    :goto_1
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void
.end method

.method public h()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/vw;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/d5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Lp/haeg/w/d5;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lp/haeg/w/qp;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    .line 3
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lp/haeg/w/tj;->m()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    .line 4
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->g(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void

    :cond_3
    if-eqz p1, :cond_6

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-nez v0, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    iget-object v0, p0, Lp/haeg/w/vw;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    iget-object p1, p0, Lp/haeg/w/vw;->q:Lp/haeg/w/ki;

    invoke-virtual {p1, p2}, Lp/haeg/w/ki;->a(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_5
    iget-object v0, p0, Lp/haeg/w/vw;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    new-instance v0, Lem/u6;

    invoke-direct {v0, p0, p1, p2}, Lem/u6;-><init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    return-void

    .line 12
    :cond_6
    :goto_2
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void

    .line 13
    :cond_7
    :goto_3
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void
.end method

.method public i()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Lp/haeg/w/tj;->n()Lp/haeg/w/v0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Lp/haeg/w/v0;->l()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->d:Lp/haeg/w/tj;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lp/haeg/w/tj;->s()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    if-ne v0, v1, :cond_1

    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 4
    invoke-virtual {v0}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->e()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {v1}, Lp/haeg/w/qp;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public p()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v1}, Lp/haeg/w/h;->f()Lp/haeg/w/ai;

    move-result-object v1

    .line 3
    const-string v2, "duc"

    invoke-virtual {v1, v2}, Lp/haeg/w/ai;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lp/haeg/w/vw;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public q()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    return-void
.end method

.method public r()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/vw;->p()V

    return-void
.end method

.method public s()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->s:Lp/haeg/w/ki;

    invoke-virtual {v0}, Lp/haeg/w/ki;->b()I

    const/4 v0, 0x0

    .line 3
    :goto_1
    iget-object v1, p0, Lp/haeg/w/vw;->s:Lp/haeg/w/ki;

    invoke-virtual {v1}, Lp/haeg/w/ki;->b()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    invoke-static {}, Lp/haeg/w/hn;->a()Lp/haeg/w/hn;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/vw;->s:Lp/haeg/w/ki;

    invoke-virtual {v2, v0}, Lp/haeg/w/ki;->a(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp/haeg/w/k5;

    invoke-virtual {v1, v2}, Lp/haeg/w/hn;->c(Lp/haeg/w/k5;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vw;->s:Lp/haeg/w/ki;

    invoke-virtual {v0}, Lp/haeg/w/ki;->a()V

    return-void
.end method

.method public t()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    .line 4
    :cond_2
    new-instance v0, Lem/q6;

    invoke-direct {v0, p0}, Lem/q6;-><init>(Lp/haeg/w/vw;)V

    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public u()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/vw;->q()V

    .line 3
    invoke-virtual {p0}, Lp/haeg/w/vw;->g()V

    return-void
.end method

.method public final v()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->h:Lp/haeg/w/ya;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lp/haeg/w/vw;->C:Lp/haeg/w/za;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Lp/haeg/w/ya;->b(Lp/haeg/w/za;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lp/haeg/w/vw;->C:Lp/haeg/w/za;

    :cond_1
    return-void
.end method
