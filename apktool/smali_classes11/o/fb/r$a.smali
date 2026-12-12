.class final Lo/fb/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ew/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/r;->b(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ew/c$d<",
        "Lo/ev/n;",
        ">;"
    }
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lfr/antelop/sdk/util/OperationCallback;

.field private synthetic b:Lo/fb/r;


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

.method constructor <init>(Lo/fb/r;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/fb/r$a;->b:Lo/fb/r;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fb/r$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/fb/r$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/bw/a;

    .line 10
    .line 11
    sget v2, Lo/fb/r$a;->c:I

    .line 12
    .line 13
    xor-int/lit8 v3, v2, 0x1f

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x1f

    .line 16
    .line 17
    shl-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    add-int/2addr v3, v1

    .line 20
    rem-int/lit16 v1, v3, 0x80

    .line 21
    .line 22
    sput v1, Lo/fb/r$a;->d:I

    .line 23
    .line 24
    rem-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Lo/fb/r$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 30
    .line 31
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 36
    .line 37
    .line 38
    sget p0, Lo/fb/r$a;->d:I

    .line 39
    .line 40
    add-int/lit8 p0, p0, 0x67

    .line 41
    .line 42
    rem-int/lit16 v0, p0, 0x80

    .line 43
    .line 44
    sput v0, Lo/fb/r$a;->c:I

    .line 45
    .line 46
    rem-int/lit8 p0, p0, 0x2

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    throw v1

    .line 52
    :cond_2
    iget-object v0, v0, Lo/fb/r$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 53
    .line 54
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {v0, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/fb/r$a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/ev/n;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/r$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/r$a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x35

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lo/ev/n;

    .line 56
    .line 57
    :try_start_0
    new-instance v2, Lfr/antelop/sdk/digitalcard/Token;

    .line 58
    .line 59
    iget-object v3, p0, Lo/fb/r$a;->b:Lo/fb/r;

    .line 60
    .line 61
    iget-object v3, v3, Lo/fb/h;->e:Lo/ev/a;

    .line 62
    .line 63
    invoke-virtual {v3}, Lo/ev/a;->G()Lo/fc/a;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lo/fc/c;

    .line 68
    .line 69
    invoke-direct {v2, v3, v4, v1}, Lfr/antelop/sdk/digitalcard/Token;-><init>(Lo/ev/a;Lo/fc/c;Lo/ev/n;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    sget v1, Lo/fb/r$a;->d:I

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x19

    .line 78
    .line 79
    rem-int/lit16 v1, v1, 0x80

    .line 80
    .line 81
    sput v1, Lo/fb/r$a;->c:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    iget-object p1, p0, Lo/fb/r$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 85
    .line 86
    new-instance v0, Lo/bw/a;

    .line 87
    .line 88
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-object p1, p0, Lo/fb/r$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 102
    .line 103
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    sget v1, Lo/fb/r$a;->c:I

    .line 108
    .line 109
    and-int/lit8 v2, v1, 0x25

    .line 110
    .line 111
    or-int/lit8 v1, v1, 0x25

    .line 112
    .line 113
    add-int/2addr v2, v1

    .line 114
    rem-int/lit16 v2, v2, 0x80

    .line 115
    .line 116
    sput v2, Lo/fb/r$a;->d:I

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lo/ev/n;

    .line 123
    .line 124
    invoke-virtual {v1}, Lo/ev/n;->n()Lo/ev/n$a;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v2, Lo/ev/n$a;->a:Lo/ev/n$a;

    .line 129
    .line 130
    if-ne v1, v2, :cond_4

    .line 131
    .line 132
    sget v1, Lo/fb/r$a;->d:I

    .line 133
    .line 134
    and-int/lit8 v2, v1, 0x7b

    .line 135
    .line 136
    or-int/lit8 v1, v1, 0x7b

    .line 137
    .line 138
    add-int/2addr v2, v1

    .line 139
    rem-int/lit16 v2, v2, 0x80

    .line 140
    .line 141
    sput v2, Lo/fb/r$a;->c:I

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 144
    .line 145
    .line 146
    :cond_4
    sget v1, Lo/fb/r$a;->d:I

    .line 147
    .line 148
    or-int/lit8 v2, v1, 0x6b

    .line 149
    .line 150
    shl-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    xor-int/lit8 v1, v1, 0x6b

    .line 153
    .line 154
    sub-int/2addr v2, v1

    .line 155
    rem-int/lit16 v2, v2, 0x80

    .line 156
    .line 157
    sput v2, Lo/fb/r$a;->c:I

    .line 158
    .line 159
    goto/16 :goto_1
.end method

.method public final e(Lo/bw/a;)V
    .locals 3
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
    const v1, 0x26afc9cd

    .line 15
    .line 16
    .line 17
    const v2, -0x26afc9cd

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fb/r$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
