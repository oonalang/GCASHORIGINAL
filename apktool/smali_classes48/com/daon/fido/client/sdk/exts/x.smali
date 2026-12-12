.class public Lcom/daon/fido/client/sdk/exts/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/daon/fido/client/sdk/exts/x;


# instance fields
.field private a:Lcom/daon/fido/client/sdk/exts/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/exts/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/exts/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daon/fido/client/sdk/exts/x;->b:Lcom/daon/fido/client/sdk/exts/x;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 5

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
    new-instance v0, Lcom/daon/fido/client/sdk/exts/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/exts/g;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/daon/fido/client/sdk/ados/a;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/ados/a;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/daon/fido/client/sdk/otp/c;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/otp/c;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/daon/fido/client/sdk/otp/a;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/otp/a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/daon/fido/client/sdk/exts/j;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/exts/j;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/daon/fido/client/sdk/exts/k;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/exts/k;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/daon/fido/client/sdk/exts/v;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/exts/v;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/daon/fido/client/sdk/state/k;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/state/k;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-virtual {v2, v3}, Lcom/daon/fido/client/sdk/state/k;->a(Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/daon/fido/client/sdk/state/g;

    .line 75
    .line 76
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/state/g;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/daon/fido/client/sdk/exts/e;

    .line 83
    .line 84
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/exts/e;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/daon/fido/client/sdk/exts/f;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/exts/f;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/daon/fido/client/sdk/exts/c;

    .line 99
    .line 100
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/exts/c;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/daon/fido/client/sdk/exts/w;

    .line 107
    .line 108
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/exts/w;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lcom/daon/fido/client/sdk/dereg/f;

    .line 120
    .line 121
    invoke-direct {v3}, Lcom/daon/fido/client/sdk/dereg/f;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v3, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;

    .line 128
    .line 129
    invoke-direct {v3}, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lcom/daon/fido/client/sdk/state/f;

    .line 141
    .line 142
    invoke-direct {v4}, Lcom/daon/fido/client/sdk/state/f;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance v4, Lcom/daon/fido/client/sdk/state/e;

    .line 149
    .line 150
    invoke-direct {v4}, Lcom/daon/fido/client/sdk/state/e;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v4, Lcom/daon/fido/client/sdk/state/a;

    .line 157
    .line 158
    invoke-direct {v4}, Lcom/daon/fido/client/sdk/state/a;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/exts/g;->c(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcom/daon/fido/client/sdk/exts/g;->b(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcom/daon/fido/client/sdk/exts/g;->a(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/exts/g;->a(Lcom/daon/fido/client/sdk/exts/p;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/x;->a:Lcom/daon/fido/client/sdk/exts/o;

    .line 181
    .line 182
    return-void
.end method

.method public static a()Lcom/daon/fido/client/sdk/exts/o;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/exts/x;->b:Lcom/daon/fido/client/sdk/exts/x;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/exts/x;->a:Lcom/daon/fido/client/sdk/exts/o;

    .line 4
    .line 5
    return-object v0
.end method
