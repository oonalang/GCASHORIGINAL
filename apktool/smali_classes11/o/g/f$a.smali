.class final Lo/g/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/m/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/g/f;->f_(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Landroid/os/CancellationSignal;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x1


# instance fields
.field private synthetic a:Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;

.field private synthetic b:Landroid/content/Context;

.field private synthetic c:Landroid/os/CancellationSignal;

.field private synthetic d:Lo/g/f;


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

.method constructor <init>(Lo/g/f;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;Landroid/content/Context;Landroid/os/CancellationSignal;)V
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
    iput-object p1, p0, Lo/g/f$a;->d:Lo/g/f;

    .line 2
    .line 3
    iput-object p2, p0, Lo/g/f$a;->a:Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lo/g/f$a;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lo/g/f$a;->c:Landroid/os/CancellationSignal;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/g/f$a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lo/m/d;

    .line 10
    .line 11
    sget v3, Lo/g/f$a;->f:I

    .line 12
    .line 13
    and-int/lit8 v4, v3, 0x35

    .line 14
    .line 15
    or-int/lit8 v3, v3, 0x35

    .line 16
    .line 17
    add-int/2addr v4, v3

    .line 18
    rem-int/lit16 v3, v4, 0x80

    .line 19
    .line 20
    sput v3, Lo/g/f$a;->e:I

    .line 21
    .line 22
    rem-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    const v3, -0x3e02f2af

    .line 25
    .line 26
    .line 27
    const v5, 0x3e02f2b0

    .line 28
    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    new-array v4, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p0, v4, v0

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v4, v5, v3, v6}, Lo/m/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lo/m/d;

    .line 45
    .line 46
    const/16 v6, 0x62

    .line 47
    .line 48
    div-int/2addr v6, v0

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-array v4, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p0, v4, v0

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v4, v5, v3, v6}, Lo/m/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lo/m/d;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    :goto_1
    new-array v4, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p0, v4, v0

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {v4, v5, v3, p0}, Lo/m/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lo/m/d;

    .line 81
    .line 82
    iget-object v0, v1, Lo/g/f$a;->b:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v3, v1, Lo/g/f$a;->c:Landroid/os/CancellationSignal;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1, v3}, Lo/m/d;->k_(Landroid/content/Context;Lo/m/c;Landroid/os/CancellationSignal;)V

    .line 87
    .line 88
    .line 89
    sget p0, Lo/g/f$a;->f:I

    .line 90
    .line 91
    xor-int/lit8 v0, p0, 0x3d

    .line 92
    .line 93
    and-int/lit8 p0, p0, 0x3d

    .line 94
    .line 95
    shl-int/2addr p0, v2

    .line 96
    add-int/2addr v0, p0

    .line 97
    rem-int/lit16 v0, v0, 0x80

    .line 98
    .line 99
    sput v0, Lo/g/f$a;->e:I

    .line 100
    .line 101
    :cond_2
    sget p0, Lo/g/f$a;->e:I

    .line 102
    .line 103
    add-int/lit8 p0, p0, 0x75

    .line 104
    .line 105
    rem-int/lit16 v0, p0, 0x80

    .line 106
    .line 107
    sput v0, Lo/g/f$a;->f:I

    .line 108
    .line 109
    rem-int/lit8 p0, p0, 0x2

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_3
    throw v0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/g/f$a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lo/i/b;Lo/m/d;)V
    .locals 1
    .param p1    # Lo/i/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/m/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance p2, Lo/ca/c;

    invoke-direct {p2}, Lo/ca/c;-><init>()V

    .line 3
    iget-object p2, p0, Lo/g/f$a;->a:Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;

    if-eqz p2, :cond_1

    .line 4
    sget v0, Lo/g/f$a;->f:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/f$a;->e:I

    .line 5
    invoke-static {p1}, Lo/ca/c;->c(Lo/i/b;)Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;

    move-result-object p1

    invoke-interface {p2, p1}, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;->onAuthenticationSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 6
    sget p1, Lo/g/f$a;->e:I

    xor-int/lit8 p2, p1, 0x67

    and-int/lit8 p1, p1, 0x67

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/g/f$a;->f:I

    :cond_1
    sget p1, Lo/g/f$a;->e:I

    add-int/lit8 p1, p1, 0x6d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/g/f$a;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lo/m/e;Lo/m/d;)V
    .locals 7
    .param p1    # Lo/m/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/m/d;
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
    sget v0, Lo/g/f$a;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/f$a;->f:I

    .line 8
    .line 9
    sget-object v0, Lo/m/e;->d:Lo/m/e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p1, v0, :cond_3

    .line 14
    .line 15
    sget v0, Lo/g/f$a;->e:I

    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x3f

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x3f

    .line 20
    .line 21
    add-int/2addr v3, v0

    .line 22
    rem-int/lit16 v0, v3, 0x80

    .line 23
    .line 24
    sput v0, Lo/g/f$a;->f:I

    .line 25
    .line 26
    rem-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const v4, -0x3e02f2af

    .line 30
    .line 31
    .line 32
    const v5, 0x3e02f2b0

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-array v3, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p2, v3, v0

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v3, v5, v4, v6}, Lo/m/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lo/m/d;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    sget p1, Lo/g/f$a;->e:I

    .line 54
    .line 55
    xor-int/lit8 v3, p1, 0x53

    .line 56
    .line 57
    and-int/lit8 p1, p1, 0x53

    .line 58
    .line 59
    shl-int/2addr p1, v1

    .line 60
    add-int/2addr v3, p1

    .line 61
    rem-int/lit16 p1, v3, 0x80

    .line 62
    .line 63
    sput p1, Lo/g/f$a;->f:I

    .line 64
    .line 65
    rem-int/lit8 v3, v3, 0x2

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    new-array p1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p2, p1, v0

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p1, v5, v4, p2}, Lo/m/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lo/m/d;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lo/m/d;->c(Lo/m/d;)Z

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lo/g/f$a;->b:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v0, p0, Lo/g/f$a;->c:Landroid/os/CancellationSignal;

    .line 89
    .line 90
    invoke-virtual {p1, p2, p0, v0}, Lo/m/d;->k_(Landroid/content/Context;Lo/m/c;Landroid/os/CancellationSignal;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p2, p1, v0

    .line 97
    .line 98
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {p1, v5, v4, p2}, Lo/m/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lo/m/d;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lo/m/d;->c(Lo/m/d;)Z

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lo/g/f$a;->b:Landroid/content/Context;

    .line 112
    .line 113
    iget-object v0, p0, Lo/g/f$a;->c:Landroid/os/CancellationSignal;

    .line 114
    .line 115
    invoke-virtual {p1, p2, p0, v0}, Lo/m/d;->k_(Landroid/content/Context;Lo/m/c;Landroid/os/CancellationSignal;)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object p2, p1, v0

    .line 122
    .line 123
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {p1, v5, v4, p2}, Lo/m/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lo/m/d;

    .line 132
    .line 133
    throw v2

    .line 134
    :cond_3
    iget-object p2, p0, Lo/g/f$a;->a:Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;

    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    sget v0, Lo/g/f$a;->e:I

    .line 139
    .line 140
    xor-int/lit8 v3, v0, 0x37

    .line 141
    .line 142
    and-int/lit8 v0, v0, 0x37

    .line 143
    .line 144
    shl-int/2addr v0, v1

    .line 145
    add-int/2addr v3, v0

    .line 146
    rem-int/lit16 v0, v3, 0x80

    .line 147
    .line 148
    sput v0, Lo/g/f$a;->f:I

    .line 149
    .line 150
    rem-int/lit8 v3, v3, 0x2

    .line 151
    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    invoke-virtual {p1}, Lo/m/e;->b()Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p2, p1}, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;->onAuthenticationFailure(Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;)V

    .line 159
    .line 160
    .line 161
    sget p1, Lo/g/f$a;->e:I

    .line 162
    .line 163
    xor-int/lit8 p2, p1, 0x65

    .line 164
    .line 165
    and-int/lit8 p1, p1, 0x65

    .line 166
    .line 167
    shl-int/2addr p1, v1

    .line 168
    add-int/2addr p2, p1

    .line 169
    rem-int/lit16 p2, p2, 0x80

    .line 170
    .line 171
    sput p2, Lo/g/f$a;->f:I

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-virtual {p1}, Lo/m/e;->b()Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p2, p1}, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;->onAuthenticationFailure(Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;)V

    .line 179
    .line 180
    .line 181
    throw v2

    .line 182
    :cond_5
    :goto_1
    sget p1, Lo/g/f$a;->f:I

    .line 183
    .line 184
    xor-int/lit8 p2, p1, 0x33

    .line 185
    .line 186
    and-int/lit8 p1, p1, 0x33

    .line 187
    .line 188
    shl-int/2addr p1, v1

    .line 189
    add-int/2addr p2, p1

    .line 190
    rem-int/lit16 p2, p2, 0x80

    .line 191
    .line 192
    sput p2, Lo/g/f$a;->e:I

    .line 193
    .line 194
    return-void
.end method

.method public final d(Lo/m/d;)V
    .locals 3
    .param p1    # Lo/m/d;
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x28a1b05c

    .line 15
    .line 16
    .line 17
    const v2, 0x28a1b05c

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/g/f$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
