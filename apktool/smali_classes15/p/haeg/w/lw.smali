.class public final Lp/haeg/w/lw;
.super Lp/haeg/w/e2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/lw$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014R\u001a\u0010\u000c\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lp/haeg/w/lw;",
        "Lp/haeg/w/e2;",
        "",
        "d",
        "",
        "k",
        "Lp/haeg/w/bn;",
        "c",
        "Lp/haeg/w/x1;",
        "f",
        "Lp/haeg/w/x1;",
        "()Lp/haeg/w/x1;",
        "adNetworkParams",
        "<init>",
        "(Lp/haeg/w/x1;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final f:Lp/haeg/w/x1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/haeg/w/x1;)V
    .locals 1
    .param p1    # Lp/haeg/w/x1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "adNetworkParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lp/haeg/w/e2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp/haeg/w/lw;->f:Lp/haeg/w/x1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lp/haeg/w/u1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/lw;->k()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp/haeg/w/u1;

    .line 6
    .line 7
    return-object v0
.end method

.method public c()Lp/haeg/w/bn;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp/haeg/w/x1;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lp/haeg/w/bw;

    .line 12
    .line 13
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lp/haeg/w/bw;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lp/haeg/w/x1;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lp/haeg/w/bw;->a(Ljava/lang/ref/WeakReference;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    move-object v8, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    new-instance v0, Lp/haeg/w/kw;

    .line 37
    .line 38
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lp/haeg/w/kw;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lp/haeg/w/kw;->a(Ljava/lang/ref/WeakReference;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    new-instance v0, Lp/haeg/w/bn;

    .line 61
    .line 62
    new-instance v1, Lp/haeg/w/dw;

    .line 63
    .line 64
    invoke-direct {v1}, Lp/haeg/w/dw;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lp/haeg/w/jw;

    .line 68
    .line 69
    invoke-virtual {p0}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 82
    .line 83
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lp/haeg/w/x1;->f()Lp/haeg/w/ya;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct/range {v3 .. v9}, Lp/haeg/w/jw;-><init>(Ljava/lang/Object;Ljava/util/List;Lp/haeg/w/ij;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/a1;Lp/haeg/w/ya;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v1, v3}, Lp/haeg/w/bn;-><init>(Lp/haeg/w/db;Lp/haeg/w/en;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lp/haeg/w/lw$a;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v0, v3, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-eq v0, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Lp/haeg/w/x1;->a(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2}, Lp/haeg/w/x1;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lp/haeg/w/uv;->a:Lp/haeg/w/uv;

    .line 56
    .line 57
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 66
    .line 67
    sget-object v3, Lp/haeg/w/os;->t4:Lp/haeg/w/os;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Lp/haeg/w/uv;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/os;)Lcom/vungle/ads/BaseAd;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_2
    sget-object v0, Lp/haeg/w/j4;->a:Lp/haeg/w/j4;

    .line 75
    .line 76
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v4}, Lp/haeg/w/j4;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v3}, Lp/haeg/w/x1;->a(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v0}, Lp/haeg/w/x1;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v0, v2

    .line 108
    :goto_1
    if-nez v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Lp/haeg/w/x1;->a(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v2}, Lp/haeg/w/x1;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    sget-object v0, Lp/haeg/w/uv;->a:Lp/haeg/w/uv;

    .line 125
    .line 126
    invoke-virtual {p0}, Lp/haeg/w/lw;->f()Lp/haeg/w/x1;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 135
    .line 136
    sget-object v3, Lp/haeg/w/os;->t4:Lp/haeg/w/os;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2, v3}, Lp/haeg/w/uv;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/os;)Lcom/vungle/ads/BaseAd;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method public f()Lp/haeg/w/x1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/lw;->f:Lp/haeg/w/x1;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/Void;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
