.class final Lo/v/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ew/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/o;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ew/c$d<",
        "Lo/fg/a<",
        "*>;>;"
    }
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Lo/al/c;

.field private synthetic b:Lo/f/a;

.field private synthetic c:Lo/v/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>(Lo/v/o;Lo/al/c;Lo/f/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/v/o$a;->c:Lo/v/o;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/o$a;->a:Lo/al/c;

    .line 4
    .line 5
    iput-object p3, p0, Lo/v/o$a;->b:Lo/f/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/fg/a<",
            "*>;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/o$a;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    rem-int/lit16 v2, v0, 0x80

    .line 6
    .line 7
    sput v2, Lo/v/o$a;->e:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v0, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const v4, -0x2118316f

    .line 13
    .line 14
    .line 15
    const v5, 0x2118316f

    .line 16
    .line 17
    .line 18
    const v6, 0x68d84004

    .line 19
    .line 20
    .line 21
    const v7, -0x68d84003

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lo/v/o$a;->c:Lo/v/o;

    .line 27
    .line 28
    iget-object v0, v0, Lo/v/o;->O:Ljava/util/List;

    .line 29
    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v2, v3

    .line 33
    .line 34
    aput-object v0, v2, v1

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    long-to-int p1, v8

    .line 41
    invoke-static {v2, v7, v6, p1}, Lo/v/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/util/Map;

    .line 46
    .line 47
    new-array v0, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, v0, v3

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v0, v5, v4, v1}, Lo/v/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/util/Pair;

    .line 61
    .line 62
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lo/v/o$a;->a:Lo/al/c;

    .line 73
    .line 74
    iget-object v1, p0, Lo/v/o$a;->c:Lo/v/o;

    .line 75
    .line 76
    iget-object v1, v1, Lo/v/h;->k:Lo/ev/a;

    .line 77
    .line 78
    invoke-virtual {v1}, Lo/ev/a;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lo/v/o$a;->b:Lo/f/a;

    .line 83
    .line 84
    iget-object v3, p0, Lo/v/o$a;->c:Lo/v/o;

    .line 85
    .line 86
    invoke-virtual {v3}, Lo/u/j;->o()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v1, p1, v2, v3}, Lo/al/c;->d(Ljava/lang/String;Ljava/util/Map;Lo/f/a;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    iget-object p1, p0, Lo/v/o$a;->c:Lo/v/o;

    .line 95
    .line 96
    invoke-static {p1}, Lo/v/o;->P(Lo/v/o;)Lo/u/i;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lo/v/o$a;->c:Lo/v/o;

    .line 103
    .line 104
    invoke-static {p1}, Lo/v/o;->O(Lo/v/o;)Lo/u/i;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Lo/bw/a;

    .line 109
    .line 110
    sget-object v2, Lfr/antelop/sdk/AntelopErrorCode;->OperationRefused:Lfr/antelop/sdk/AntelopErrorCode;

    .line 111
    .line 112
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v1, v2, v0}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v1}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    sget p1, Lo/v/o$a;->e:I

    .line 123
    .line 124
    add-int/lit8 p1, p1, 0x6f

    .line 125
    .line 126
    rem-int/lit16 p1, p1, 0x80

    .line 127
    .line 128
    sput p1, Lo/v/o$a;->d:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    iget-object v0, p0, Lo/v/o$a;->c:Lo/v/o;

    .line 132
    .line 133
    iget-object v0, v0, Lo/v/o;->O:Ljava/util/List;

    .line 134
    .line 135
    new-array v2, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object p1, v2, v3

    .line 138
    .line 139
    aput-object v0, v2, v1

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    long-to-int p1, v8

    .line 146
    invoke-static {v2, v7, v6, p1}, Lo/v/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/util/Map;

    .line 151
    .line 152
    new-array v0, v1, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object p1, v0, v3

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    long-to-int p1, v1

    .line 161
    invoke-static {v0, v5, v4, p1}, Lo/v/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/util/Pair;

    .line 166
    .line 167
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    throw p1
.end method

.method public final e(Lo/bw/a;)V
    .locals 1
    .param p1    # Lo/bw/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/v/o$a;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x61

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/v/o$a;->e:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    sget p1, Lo/v/o$a;->e:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x49

    .line 15
    .line 16
    rem-int/lit16 v0, p1, 0x80

    .line 17
    .line 18
    sput v0, Lo/v/o$a;->d:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    throw p1
.end method
