.class final Lo/fo/c$a;
.super Lo/fo/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fo/c;->b(I)Lo/fp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static w:I = 0x0

.field private static x:I = 0x1


# instance fields
.field private final u:Lo/fo/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private synthetic v:Lo/fo/c;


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

.method constructor <init>(Lo/fo/c;Lo/fp/a;SII)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/fo/c$a;->v:Lo/fo/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lo/fo/d;-><init>(ZLo/fp/a;SII)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lo/fo/c$a;->v:Lo/fo/c;

    .line 13
    .line 14
    iput-object p1, v0, Lo/fo/c$a;->u:Lo/fo/c;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p1, p0, p1

    .line 3
    .line 4
    check-cast p1, Lo/fo/c$a;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    aget-object p3, p0, p2

    .line 8
    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    aget-object p0, p0, p3

    .line 13
    .line 14
    check-cast p0, Lo/de/b;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lo/fp/e;->d()Lo/fp/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p3, Lo/fp/a;->d:Lo/fp/a;

    .line 27
    .line 28
    if-ne p0, p3, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const p3, 0x5bd128eb

    .line 35
    .line 36
    .line 37
    not-int v0, p0

    .line 38
    or-int/2addr p3, v0

    .line 39
    not-int p3, p3

    .line 40
    const v0, -0x185ffd38

    .line 41
    .line 42
    .line 43
    or-int/2addr p3, v0

    .line 44
    mul-int/lit16 p3, p3, -0x3a5

    .line 45
    .line 46
    neg-int p3, p3

    .line 47
    neg-int p3, p3

    .line 48
    not-int p3, p3

    .line 49
    const v1, 0x456ed6bb

    .line 50
    .line 51
    .line 52
    sub-int/2addr v1, p3

    .line 53
    not-int p0, p0

    .line 54
    xor-int p3, v0, p0

    .line 55
    .line 56
    and-int/2addr p0, v0

    .line 57
    or-int/2addr p0, p3

    .line 58
    not-int p0, p0

    .line 59
    const p3, 0x18512823

    .line 60
    .line 61
    .line 62
    xor-int v0, p0, p3

    .line 63
    .line 64
    and-int/2addr p0, p3

    .line 65
    or-int/2addr p0, v0

    .line 66
    mul-int/lit16 p0, p0, 0x3a5

    .line 67
    .line 68
    neg-int p0, p0

    .line 69
    neg-int p0, p0

    .line 70
    and-int p3, v1, p0

    .line 71
    .line 72
    or-int/2addr p0, v1

    .line 73
    add-int/2addr p3, p0

    .line 74
    const p0, 0x182d8e8

    .line 75
    .line 76
    .line 77
    xor-int v0, p3, p0

    .line 78
    .line 79
    and-int/2addr p0, p3

    .line 80
    shl-int/2addr p0, p2

    .line 81
    add-int/2addr v0, p0

    .line 82
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const p3, -0x8484405

    .line 87
    .line 88
    .line 89
    xor-int v1, p3, p0

    .line 90
    .line 91
    and-int/2addr p3, p0

    .line 92
    or-int/2addr p3, v1

    .line 93
    not-int p3, p3

    .line 94
    mul-int/lit16 p3, p3, 0x209

    .line 95
    .line 96
    const v1, 0x27a42634

    .line 97
    .line 98
    .line 99
    and-int v2, v1, p3

    .line 100
    .line 101
    or-int/2addr p3, v1

    .line 102
    add-int/2addr v2, p3

    .line 103
    const p3, -0x18222600

    .line 104
    .line 105
    .line 106
    xor-int v1, v2, p3

    .line 107
    .line 108
    and-int/2addr p3, v2

    .line 109
    shl-int/2addr p3, p2

    .line 110
    add-int/2addr v1, p3

    .line 111
    not-int p0, p0

    .line 112
    const p3, 0x7111bbd1

    .line 113
    .line 114
    .line 115
    xor-int v2, p3, p0

    .line 116
    .line 117
    and-int/2addr p0, p3

    .line 118
    or-int/2addr p0, v2

    .line 119
    const p3, -0x1848c4d6

    .line 120
    .line 121
    .line 122
    or-int/2addr p0, p3

    .line 123
    not-int p0, p0

    .line 124
    const p3, 0x61113b00

    .line 125
    .line 126
    .line 127
    xor-int v2, p3, p0

    .line 128
    .line 129
    and-int/2addr p0, p3

    .line 130
    or-int/2addr p0, v2

    .line 131
    mul-int/lit16 p0, p0, 0x209

    .line 132
    .line 133
    add-int/2addr v1, p0

    .line 134
    sget-object p0, Lo/fp/a;->c:Lo/fp/a;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lo/fp/e;->e(Lo/fp/a;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_1
    sget p0, Lo/fo/c$a;->x:I

    .line 145
    .line 146
    xor-int/lit8 p1, p0, 0x63

    .line 147
    .line 148
    and-int/lit8 p0, p0, 0x63

    .line 149
    .line 150
    shl-int/2addr p0, p2

    .line 151
    add-int/2addr p1, p0

    .line 152
    rem-int/lit16 p1, p1, 0x80

    .line 153
    .line 154
    sput p1, Lo/fo/c$a;->w:I

    .line 155
    .line 156
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    return-object p0
.end method


# virtual methods
.method public final c(Lo/fa/d;Lo/de/b;Lo/ea/a;)V
    .locals 1
    .param p1    # Lo/fa/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/a;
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
    sget p1, Lo/fo/c$a;->x:I

    and-int/lit8 p2, p1, 0x75

    or-int/lit8 p1, p1, 0x75

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fo/c$a;->w:I

    .line 2
    iget-object p1, p0, Lo/fo/c$a;->u:Lo/fo/c;

    invoke-virtual {p1}, Lo/fo/c;->i()V

    .line 3
    sget p1, Lo/fo/c$a;->x:I

    and-int/lit8 p2, p1, 0x53

    or-int/lit8 p1, p1, 0x53

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fo/c$a;->w:I

    return-void
.end method

.method public final c(Ljava/lang/String;Lo/de/b;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/de/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x336eef05

    const v1, -0x336eef05    # -7.6056536E7f

    invoke-static {v0, p2, v1, p1}, Lo/fo/c$a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
