.class final Lo/u/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/u/g;->onCustomerCredentialsRequired(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static h:I = 0x0

.field private static i:I = 0x1


# instance fields
.field private synthetic e:Ljava/util/List;

.field private synthetic f:Ljava/util/List;

.field private synthetic g:Lo/u/g;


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

.method constructor <init>(Lo/u/g;Ljava/util/List;Ljava/util/List;)V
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
    iput-object p1, p0, Lo/u/g$b;->g:Lo/u/g;

    .line 2
    .line 3
    iput-object p2, p0, Lo/u/g$b;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lo/u/g$b;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAuthenticationFailure(Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;)V
    .locals 6
    .param p1    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo/u/g$a;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_9

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_8

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p1, v1, :cond_7

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lo/u/g$b;->g:Lo/u/g;

    .line 28
    .line 29
    new-instance v0, Lo/bw/a;

    .line 30
    .line 31
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lo/u/g;->onError(Lo/bw/a;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lo/u/g$b;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    sget v2, Lo/u/g$b;->h:I

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1d

    .line 61
    .line 62
    rem-int/lit16 v2, v2, 0x80

    .line 63
    .line 64
    sput v2, Lo/u/g$b;->i:I

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lo/g/f;

    .line 71
    .line 72
    iget-object v4, p0, Lo/u/g$b;->f:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v2}, Lo/g/f;->i()Lo/g/i;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    sget v4, Lo/u/g$b;->h:I

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x65

    .line 87
    .line 88
    rem-int/lit16 v5, v4, 0x80

    .line 89
    .line 90
    sput v5, Lo/u/g$b;->i:I

    .line 91
    .line 92
    rem-int/2addr v4, v0

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    throw v3

    .line 103
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lo/u/g$b;->g:Lo/u/g;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lo/u/g;->onCustomerCredentialsRequired(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    iget-object p1, p0, Lo/u/g$b;->g:Lo/u/g;

    .line 116
    .line 117
    new-instance v1, Lo/bw/a;

    .line 118
    .line 119
    sget-object v2, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lo/u/g;->onError(Lo/bw/a;)V

    .line 125
    .line 126
    .line 127
    sget p1, Lo/u/g$b;->h:I

    .line 128
    .line 129
    add-int/lit8 p1, p1, 0x21

    .line 130
    .line 131
    rem-int/lit16 v1, p1, 0x80

    .line 132
    .line 133
    sput v1, Lo/u/g$b;->i:I

    .line 134
    .line 135
    rem-int/2addr p1, v0

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    throw v3

    .line 140
    :cond_7
    iget-object p1, p0, Lo/u/g$b;->g:Lo/u/g;

    .line 141
    .line 142
    iget-object v0, p0, Lo/u/g$b;->e:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lo/u/g;->onCustomerCredentialsRequired(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    iget-object p1, p0, Lo/u/g$b;->g:Lo/u/g;

    .line 149
    .line 150
    new-instance v0, Lo/bw/a;

    .line 151
    .line 152
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 153
    .line 154
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lo/u/g;->onError(Lo/bw/a;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_9
    iget-object p1, p0, Lo/u/g$b;->g:Lo/u/g;

    .line 162
    .line 163
    new-instance v0, Lo/bw/a;

    .line 164
    .line 165
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->UserCancelled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lo/u/g;->onError(Lo/bw/a;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final onAuthenticationSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 2
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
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
    sget v0, Lo/u/g$b;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/u/g$b;->i:I

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lo/u/g$b;->g:Lo/u/g;

    .line 10
    .line 11
    iget-object v1, v0, Lo/u/g;->c:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 12
    .line 13
    iget-object v0, v0, Lo/u/g;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-interface {v1, v0, p1}, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;->setCustomerCredentials(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    :try_end_0
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    sget p1, Lo/u/g$b;->i:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x23

    .line 21
    .line 22
    rem-int/lit16 v0, p1, 0x80

    .line 23
    .line 24
    sput v0, Lo/u/g$b;->h:I

    .line 25
    .line 26
    rem-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/16 p1, 0x34

    .line 31
    .line 32
    div-int/lit8 p1, p1, 0x0

    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lo/u/g$b;->g:Lo/u/g;

    .line 39
    .line 40
    invoke-virtual {p1}, Lo/u/g;->onAuthenticationDeclined()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
