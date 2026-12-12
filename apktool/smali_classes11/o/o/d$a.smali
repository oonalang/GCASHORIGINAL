.class final Lo/o/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/o/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/o/d;->q_(Landroidx/fragment/app/FragmentActivity;ILandroid/os/CancellationSignal;Lo/m/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field final synthetic a:Lo/m/c;

.field final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field final synthetic c:Lo/o/d;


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

.method constructor <init>(Lo/o/d;Lo/m/c;Landroidx/fragment/app/FragmentActivity;)V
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
    iput-object p1, p0, Lo/o/d$a;->c:Lo/o/d;

    .line 2
    .line 3
    iput-object p2, p0, Lo/o/d$a;->a:Lo/m/c;

    .line 4
    .line 5
    iput-object p3, p0, Lo/o/d$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 3
    .line 4
    check-cast p0, Lo/o/d$a;

    .line 5
    .line 6
    sget p1, Lo/o/d$a;->e:I

    .line 7
    .line 8
    xor-int/lit8 p2, p1, 0x15

    .line 9
    .line 10
    and-int/lit8 p1, p1, 0x15

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    add-int/2addr p2, p1

    .line 15
    rem-int/lit16 p2, p2, 0x80

    .line 16
    .line 17
    sput p2, Lo/o/d$a;->d:I

    .line 18
    .line 19
    iget-object p0, p0, Lo/o/d$a;->c:Lo/o/d;

    .line 20
    .line 21
    iget-object p0, p0, Lo/o/d;->g:Lo/o/c;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lo/o/c;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget p0, Lo/o/d$a;->e:I

    .line 28
    .line 29
    xor-int/lit8 p2, p0, 0x5b

    .line 30
    .line 31
    and-int/lit8 p0, p0, 0x5b

    .line 32
    .line 33
    shl-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    add-int/2addr p2, p0

    .line 36
    rem-int/lit16 p2, p2, 0x80

    .line 37
    .line 38
    sput p2, Lo/o/d$a;->d:I

    .line 39
    .line 40
    return-object p1
.end method


# virtual methods
.method public final onExtraButtonPressed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/o/d$a;->e:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x4f

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x4f

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/o/d$a;->d:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lo/o/d$a;->c:Lo/o/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lo/m/d;->c()Lo/m/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x63

    .line 25
    .line 26
    div-int/lit8 v1, v1, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lo/o/d$a;->c:Lo/o/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lo/m/d;->c()Lo/m/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :goto_1
    sget v0, Lo/o/d$a;->d:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x51

    .line 42
    .line 43
    rem-int/lit16 v1, v0, 0x80

    .line 44
    .line 45
    sput v1, Lo/o/d$a;->e:I

    .line 46
    .line 47
    rem-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lo/o/d$a;->a:Lo/m/c;

    .line 52
    .line 53
    iget-object v1, p0, Lo/o/d$a;->c:Lo/o/d;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lo/m/c;->d(Lo/m/d;)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x49

    .line 59
    .line 60
    div-int/lit8 v0, v0, 0x0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v0, p0, Lo/o/d$a;->a:Lo/m/c;

    .line 64
    .line 65
    iget-object v1, p0, Lo/o/d$a;->c:Lo/o/d;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lo/m/c;->d(Lo/m/d;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    sget v0, Lo/o/d$a;->d:I

    .line 71
    .line 72
    and-int/lit8 v1, v0, 0x31

    .line 73
    .line 74
    or-int/lit8 v0, v0, 0x31

    .line 75
    .line 76
    add-int/2addr v1, v0

    .line 77
    rem-int/lit16 v1, v1, 0x80

    .line 78
    .line 79
    sput v1, Lo/o/d$a;->e:I

    .line 80
    .line 81
    :cond_3
    sget v0, Lo/o/d$a;->d:I

    .line 82
    .line 83
    xor-int/lit8 v1, v0, 0x71

    .line 84
    .line 85
    and-int/lit8 v0, v0, 0x71

    .line 86
    .line 87
    shl-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    add-int/2addr v1, v0

    .line 90
    rem-int/lit16 v0, v1, 0x80

    .line 91
    .line 92
    sput v0, Lo/o/d$a;->e:I

    .line 93
    .line 94
    rem-int/lit8 v1, v1, 0x2

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    const/4 v0, 0x0

    .line 100
    throw v0
.end method

.method public final onKeyPressed()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x23b639b0

    .line 12
    .line 13
    .line 14
    const v3, 0x23b639b0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/o/d$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onPasscodeEntryDone([B)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v2, Lo/i/g;

    .line 2
    .line 3
    sget-object v0, Lo/i/b$b;->a:Lo/i/b$b;

    .line 4
    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lo/i/d;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Lo/i/d;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v0, v1, v3}, Lo/i/g;-><init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo/o/d$a;->c:Lo/o/d;

    .line 19
    .line 20
    iget-object v0, v0, Lo/o/d;->j:Lo/g/q;

    .line 21
    .line 22
    invoke-virtual {v0}, Lo/g/q;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget v0, Lo/o/d$a;->d:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x23

    .line 31
    .line 32
    rem-int/lit16 v1, v0, 0x80

    .line 33
    .line 34
    sput v1, Lo/o/d$a;->e:I

    .line 35
    .line 36
    rem-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lo/o/d$a;->c:Lo/o/d;

    .line 41
    .line 42
    iget-boolean v0, v0, Lo/o/d;->k:Z

    .line 43
    .line 44
    const/16 v1, 0x26

    .line 45
    .line 46
    div-int/lit8 v1, v1, 0x0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    xor-int/2addr v0, v1

    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p0, Lo/o/d$a;->c:Lo/o/d;

    .line 54
    .line 55
    iget-boolean v0, v0, Lo/o/d;->k:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p1, p0, Lo/o/d$a;->a:Lo/m/c;

    .line 61
    .line 62
    sget-object v0, Lo/m/e;->d:Lo/m/e;

    .line 63
    .line 64
    iget-object v1, p0, Lo/o/d$a;->c:Lo/o/d;

    .line 65
    .line 66
    invoke-interface {p1, v0, v1}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 67
    .line 68
    .line 69
    sget p1, Lo/o/d$a;->e:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x7d

    .line 72
    .line 73
    rem-int/lit16 p1, p1, 0x80

    .line 74
    .line 75
    sput p1, Lo/o/d$a;->d:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    :goto_1
    iget-object v0, p0, Lo/o/d$a;->c:Lo/o/d;

    .line 79
    .line 80
    iget-boolean v1, v0, Lo/o/d;->k:Z

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lo/o/d$a;->a:Lo/m/c;

    .line 85
    .line 86
    new-instance v1, Lo/i/g;

    .line 87
    .line 88
    sget-object v2, Lo/i/b$b;->d:Lo/i/b$b;

    .line 89
    .line 90
    new-instance v3, Ljava/util/Date;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lo/i/d;

    .line 96
    .line 97
    invoke-direct {v4, p1}, Lo/i/d;-><init>([B)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v2, v3, v4}, Lo/i/g;-><init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lo/o/d$a;->c:Lo/o/d;

    .line 104
    .line 105
    invoke-interface {v0, v1, p1}, Lo/m/c;->b(Lo/i/b;Lo/m/d;)V

    .line 106
    .line 107
    .line 108
    sget p1, Lo/o/d$a;->e:I

    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x5d

    .line 111
    .line 112
    rem-int/lit16 v0, p1, 0x80

    .line 113
    .line 114
    sput v0, Lo/o/d$a;->d:I

    .line 115
    .line 116
    rem-int/lit8 p1, p1, 0x2

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    const/16 p1, 0x45

    .line 121
    .line 122
    div-int/lit8 p1, p1, 0x0

    .line 123
    .line 124
    :cond_4
    return-void

    .line 125
    :cond_5
    iget-object v0, v0, Lo/o/d;->j:Lo/g/q;

    .line 126
    .line 127
    iget-object v1, p0, Lo/o/d$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    new-instance v3, Lo/o/d$a$a;

    .line 130
    .line 131
    invoke-direct {v3, p0}, Lo/o/d$a$a;-><init>(Lo/o/d$a;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lo/g/b;

    .line 135
    .line 136
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v2}, Lo/i/b;->b()Lo/g/i;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v4, p1, v5}, Lo/g/b;-><init>(Lo/g/a;Lo/g/i;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lo/o/d$a;->c:Lo/o/d;

    .line 148
    .line 149
    iget-boolean v5, p1, Lo/o/d;->k:Z

    .line 150
    .line 151
    invoke-virtual/range {v0 .. v5}, Lo/g/f;->e(Landroid/content/Context;Lo/i/b;Lo/j/d;Lo/g/b;Z)V

    .line 152
    .line 153
    .line 154
    sget p1, Lo/o/d$a;->d:I

    .line 155
    .line 156
    add-int/lit8 p1, p1, 0x39

    .line 157
    .line 158
    rem-int/lit16 p1, p1, 0x80

    .line 159
    .line 160
    sput p1, Lo/o/d$a;->e:I

    .line 161
    .line 162
    return-void
.end method
