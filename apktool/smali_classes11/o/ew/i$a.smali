.class final Lo/ew/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ao/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ew/i;->b(Landroid/content/Context;Ljava/lang/String;Lo/ew/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lo/ew/b$b;

.field private synthetic b:Lo/ew/i;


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

.method constructor <init>(Lo/ew/i;Lo/ew/b$b;)V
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
    iput-object p1, p0, Lo/ew/i$a;->b:Lo/ew/i;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ew/i$a;->a:Lo/ew/b$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo/bd/b;)V
    .locals 2
    .param p1    # Lo/bd/b;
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
    sget v0, Lo/ew/i$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ew/i$a;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/ew/i$a;->a:Lo/ew/b$b;

    .line 17
    .line 18
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p1}, Lo/ew/b$b;->a(Lo/bw/a;)V

    .line 23
    .line 24
    .line 25
    sget p1, Lo/ew/i$a;->c:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x65

    .line 28
    .line 29
    rem-int/lit16 p1, p1, 0x80

    .line 30
    .line 31
    sput p1, Lo/ew/i$a;->d:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lo/ew/i$a;->a:Lo/ew/b$b;

    .line 38
    .line 39
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1}, Lo/ew/b$b;->a(Lo/bw/a;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final d(Lo/am/b;)V
    .locals 11
    .param p1    # Lo/am/b;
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo/ew/i$a;->b:Lo/ew/i;

    .line 7
    .line 8
    iget-object v1, v1, Lo/ew/i;->o:Lo/ev/a;

    .line 9
    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    sget v1, Lo/ew/i$a;->c:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x5d

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lo/ew/i$a;->d:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x2d

    .line 24
    .line 25
    rem-int/lit16 v3, v1, 0x80

    .line 26
    .line 27
    sput v3, Lo/ew/i$a;->d:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const v5, 0x3bd43219

    .line 34
    .line 35
    .line 36
    const v6, -0x3bd43219

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-array v1, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v1, v3

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v1, v6, v5, v7}, Lo/am/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lo/en/g;->a()Z

    .line 62
    .line 63
    .line 64
    new-array v1, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v1, v3

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v1, v6, v5, v4}, Lo/am/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/util/Map;

    .line 77
    .line 78
    invoke-static {}, Lo/fg/e;->values()[Lo/fg/e;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    array-length v5, v4

    .line 83
    :goto_1
    if-ge v3, v5, :cond_1

    .line 84
    .line 85
    aget-object v6, v4, v3

    .line 86
    .line 87
    new-instance v7, Lo/fg/a;

    .line 88
    .line 89
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-object v10, p0, Lo/ew/i$a;->b:Lo/ew/i;

    .line 96
    .line 97
    iget-object v10, v10, Lo/ew/i;->o:Lo/ev/a;

    .line 98
    .line 99
    invoke-direct {v7, v8, v6, v9, v10}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object v1, p0, Lo/ew/i$a;->b:Lo/ew/i;

    .line 109
    .line 110
    new-instance v3, Ljava/util/Date;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1, v0, v3}, Lo/ew/b;->a(Ljava/util/List;Ljava/lang/Long;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object p1, v0, v3

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {v0, v6, v5, p1}, Lo/am/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    throw v2

    .line 145
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lo/ew/i$a;->b:Lo/ew/i;

    .line 149
    .line 150
    invoke-virtual {v0}, Lo/ew/i;->j()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_2
    iget-object v1, p0, Lo/ew/i$a;->b:Lo/ew/i;

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    sget v3, Lo/ew/i$a;->d:I

    .line 159
    .line 160
    add-int/lit8 v3, v3, 0x5b

    .line 161
    .line 162
    rem-int/lit16 v4, v3, 0x80

    .line 163
    .line 164
    sput v4, Lo/ew/i$a;->c:I

    .line 165
    .line 166
    rem-int/lit8 v3, v3, 0x2

    .line 167
    .line 168
    if-nez v3, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1}, Lo/am/b;->a()Ljava/util/Date;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    invoke-virtual {p1}, Lo/am/b;->a()Ljava/util/Date;

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_5
    :goto_3
    iput-object v2, v1, Lo/ew/i;->n:Ljava/util/Date;

    .line 180
    .line 181
    iget-object p1, p0, Lo/ew/i$a;->a:Lo/ew/b$b;

    .line 182
    .line 183
    invoke-interface {p1, v0}, Lo/ew/b$b;->e(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-void
.end method
