.class final Lo/v/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/as/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/p;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Landroid/content/Context;

.field private synthetic b:Lo/v/p;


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

.method constructor <init>(Lo/v/p;Landroid/content/Context;)V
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
    iput-object p1, p0, Lo/v/p$a;->b:Lo/v/p;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/p$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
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

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/v/p$a;->b:Lo/v/p;

    .line 5
    .line 6
    iget-boolean v1, v0, Lo/v/p;->P:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget v1, Lo/v/p$a;->d:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x65

    .line 13
    .line 14
    rem-int/lit16 v1, v1, 0x80

    .line 15
    .line 16
    sput v1, Lo/v/p$a;->c:I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x67

    .line 21
    .line 22
    rem-int/lit16 v1, v1, 0x80

    .line 23
    .line 24
    sput v1, Lo/v/p$a;->d:I

    .line 25
    .line 26
    iget-object v1, p0, Lo/v/p$a;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lo/v/p;->I(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {v0}, Lo/v/p;->G(Lo/v/p;)Lo/u/i;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget p1, Lo/v/p$a;->c:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x37

    .line 41
    .line 42
    rem-int/lit16 p1, p1, 0x80

    .line 43
    .line 44
    sput p1, Lo/v/p$a;->d:I

    .line 45
    .line 46
    iget-object p1, p0, Lo/v/p$a;->b:Lo/v/p;

    .line 47
    .line 48
    invoke-static {p1}, Lo/v/p;->J(Lo/v/p;)Lo/u/i;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Lo/u/i;->onProcessSuccess()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final c(Lo/bd/b;)V
    .locals 9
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
    sget v0, Lo/v/p$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/p$a;->d:I

    .line 8
    .line 9
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lo/v/p$a;->b:Lo/v/p;

    .line 16
    .line 17
    invoke-static {v0}, Lo/v/p;->F(Lo/v/p;)Lo/u/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, -0x2cb0506a

    .line 34
    .line 35
    .line 36
    const v5, 0x2cb0506c

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v4, v5, v3}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lo/bd/e;

    .line 44
    .line 45
    sget-object v3, Lo/bd/e;->ay:Lo/bd/e;

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    sget p1, Lo/v/p$a;->d:I

    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x31

    .line 52
    .line 53
    rem-int/lit16 v1, p1, 0x80

    .line 54
    .line 55
    sput v1, Lo/v/p$a;->c:I

    .line 56
    .line 57
    rem-int/lit8 p1, p1, 0x2

    .line 58
    .line 59
    const v1, -0x312c16da

    .line 60
    .line 61
    .line 62
    const v3, 0x312c16db

    .line 63
    .line 64
    .line 65
    const v4, -0x2afe5550

    .line 66
    .line 67
    .line 68
    const v5, 0x2afe5550

    .line 69
    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lo/v/p$a;->b:Lo/v/p;

    .line 74
    .line 75
    new-array v6, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object p1, v6, v2

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    long-to-int p1, v7

    .line 84
    invoke-static {v6, v5, v4, p1}, Lo/v/p;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lo/v/p$a;->b:Lo/v/p;

    .line 88
    .line 89
    new-array v0, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p1, v0, v2

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    long-to-int p1, v4

    .line 98
    invoke-static {v0, v3, v1, p1}, Lo/v/p;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lo/u/i;

    .line 103
    .line 104
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    iget-object p1, p0, Lo/v/p$a;->b:Lo/v/p;

    .line 109
    .line 110
    new-array v6, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p1, v6, v2

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    long-to-int p1, v7

    .line 119
    invoke-static {v6, v5, v4, p1}, Lo/v/p;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lo/v/p$a;->b:Lo/v/p;

    .line 123
    .line 124
    new-array v0, v0, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p1, v0, v2

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    long-to-int p1, v4

    .line 133
    invoke-static {v0, v3, v1, p1}, Lo/v/p;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lo/u/i;

    .line 138
    .line 139
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    throw p1

    .line 144
    :cond_2
    iget-object v0, p0, Lo/v/p$a;->b:Lo/v/p;

    .line 145
    .line 146
    invoke-static {v0}, Lo/v/p;->K(Lo/v/p;)Lo/u/i;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v0, p1}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method
