.class public Lcom/daon/sdk/authenticator/passcode/p;
.super Lcom/daon/sdk/authenticator/passcode/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/passcode/p$b;,
        Lcom/daon/sdk/authenticator/passcode/p$c;,
        Lcom/daon/sdk/authenticator/passcode/p$a;
    }
.end annotation


# static fields
.field private static o:I = 0x20

.field private static p:Ljava/lang/String; = "NUMERIC"


# instance fields
.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/sdk/authenticator/passcode/p$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/sdk/authenticator/passcode/p$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/sdk/authenticator/passcode/p$b;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Z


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

.method public constructor <init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/passcode/d;-><init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "allowedRegEx"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p2, v0}, Lcom/daon/sdk/authenticator/passcode/p;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lcom/daon/sdk/authenticator/passcode/p;->c:Ljava/util/List;

    .line 12
    .line 13
    const-string p2, "requiredRegEx"

    .line 14
    .line 15
    invoke-direct {p0, p2, v0}, Lcom/daon/sdk/authenticator/passcode/p;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/daon/sdk/authenticator/passcode/p;->d:Ljava/util/List;

    .line 20
    .line 21
    const-string p2, "disallowedRegEx"

    .line 22
    .line 23
    invoke-direct {p0, p2, v0}, Lcom/daon/sdk/authenticator/passcode/p;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/daon/sdk/authenticator/passcode/p;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, "requiredDigitCount"

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p2, v0, v1}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getIntegerExtension(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcom/daon/sdk/authenticator/passcode/p;->f:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v0, "requiredUpperCaseCount"

    .line 47
    .line 48
    invoke-interface {p2, v0, v1}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getIntegerExtension(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lcom/daon/sdk/authenticator/passcode/p;->g:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v0, "requiredLowerCaseCount"

    .line 59
    .line 60
    invoke-interface {p2, v0, v1}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getIntegerExtension(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Lcom/daon/sdk/authenticator/passcode/p;->h:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v0, "requiredSymbolCount"

    .line 71
    .line 72
    invoke-interface {p2, v0, v1}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getIntegerExtension(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p0, Lcom/daon/sdk/authenticator/passcode/p;->i:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string v0, "requiredVarietyCount"

    .line 83
    .line 84
    invoke-interface {p2, v0, v1}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getIntegerExtension(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput p2, p0, Lcom/daon/sdk/authenticator/passcode/p;->j:I

    .line 89
    .line 90
    iget v0, p0, Lcom/daon/sdk/authenticator/passcode/p;->f:I

    .line 91
    .line 92
    if-gtz v0, :cond_1

    .line 93
    .line 94
    iget v0, p0, Lcom/daon/sdk/authenticator/passcode/p;->g:I

    .line 95
    .line 96
    if-gtz v0, :cond_1

    .line 97
    .line 98
    iget v0, p0, Lcom/daon/sdk/authenticator/passcode/p;->h:I

    .line 99
    .line 100
    if-gtz v0, :cond_1

    .line 101
    .line 102
    iget v0, p0, Lcom/daon/sdk/authenticator/passcode/p;->i:I

    .line 103
    .line 104
    if-gtz v0, :cond_1

    .line 105
    .line 106
    if-lez p2, :cond_2

    .line 107
    .line 108
    :cond_1
    const/4 p2, 0x1

    .line 109
    iput-boolean p2, p0, Lcom/daon/sdk/authenticator/passcode/p;->n:Z

    .line 110
    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string v0, "denyConsecutive"

    .line 116
    .line 117
    invoke-interface {p2, v0, v1}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getBooleanExtension(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iput-boolean p2, p0, Lcom/daon/sdk/authenticator/passcode/p;->k:Z

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    sget v0, Lcom/daon/sdk/authenticator/passcode/p;->o:I

    .line 128
    .line 129
    const-string v1, "length.max"

    .line 130
    .line 131
    invoke-interface {p2, v1, v0}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getIntegerExtension(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p0, Lcom/daon/sdk/authenticator/passcode/p;->l:I

    .line 136
    .line 137
    const/16 v0, 0x100

    .line 138
    .line 139
    if-le p2, v0, :cond_3

    .line 140
    .line 141
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v2, "Supplied maximum passcode input length is greater than 256. Truncating the supplied value ("

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v2, p0, Lcom/daon/sdk/authenticator/passcode/p;->l:I

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v2, ") to 256."

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p2, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput v0, p0, Lcom/daon/sdk/authenticator/passcode/p;->l:I

    .line 171
    .line 172
    :cond_3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object p2, Lcom/daon/sdk/authenticator/passcode/p;->p:Ljava/lang/String;

    .line 177
    .line 178
    const-string v0, "type"

    .line 179
    .line 180
    invoke-interface {p1, v0, p2}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/p;->m:Ljava/lang/String;

    .line 185
    .line 186
    return-void
.end method

.method private a(Lcom/daon/sdk/authenticator/passcode/p$a;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-static {p1}, Lcom/daon/sdk/authenticator/passcode/p$a;->d(Lcom/daon/sdk/authenticator/passcode/p$a;)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    invoke-static {p1}, Lcom/daon/sdk/authenticator/passcode/p$a;->b(Lcom/daon/sdk/authenticator/passcode/p$a;)I

    move-result v2

    if-lez v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 14
    :cond_2
    invoke-static {p1}, Lcom/daon/sdk/authenticator/passcode/p$a;->c(Lcom/daon/sdk/authenticator/passcode/p$a;)I

    move-result v2

    if-lez v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    .line 15
    :cond_3
    invoke-static {p1}, Lcom/daon/sdk/authenticator/passcode/p$a;->a(Lcom/daon/sdk/authenticator/passcode/p$a;)I

    move-result p1

    if-lez p1, :cond_4

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method private a([C)Lcom/daon/sdk/authenticator/passcode/p$a;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/passcode/p$a;

    invoke-direct {v0, p0}, Lcom/daon/sdk/authenticator/passcode/p$a;-><init>(Lcom/daon/sdk/authenticator/passcode/p;)V

    const/4 v1, 0x0

    .line 17
    :goto_1
    array-length v2, p1

    if-ge v1, v2, :cond_4

    .line 18
    aget-char v2, p1, v1

    .line 19
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 20
    invoke-static {v0}, Lcom/daon/sdk/authenticator/passcode/p$a;->a(Lcom/daon/sdk/authenticator/passcode/p$a;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lcom/daon/sdk/authenticator/passcode/p$a;->e(Lcom/daon/sdk/authenticator/passcode/p$a;I)V

    goto :goto_2

    .line 21
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 22
    invoke-static {v0}, Lcom/daon/sdk/authenticator/passcode/p$a;->b(Lcom/daon/sdk/authenticator/passcode/p$a;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lcom/daon/sdk/authenticator/passcode/p$a;->f(Lcom/daon/sdk/authenticator/passcode/p$a;I)V

    goto :goto_2

    .line 23
    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 24
    invoke-static {v0}, Lcom/daon/sdk/authenticator/passcode/p$a;->c(Lcom/daon/sdk/authenticator/passcode/p$a;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lcom/daon/sdk/authenticator/passcode/p$a;->g(Lcom/daon/sdk/authenticator/passcode/p$a;I)V

    goto :goto_2

    .line 25
    :cond_3
    invoke-static {v0}, Lcom/daon/sdk/authenticator/passcode/p$a;->d(Lcom/daon/sdk/authenticator/passcode/p$a;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lcom/daon/sdk/authenticator/passcode/p$a;->h(Lcom/daon/sdk/authenticator/passcode/p$a;I)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private a(Lcom/daon/sdk/authenticator/passcode/p$b;Ljava/lang/Exception;)Lcom/daon/sdk/authenticator/passcode/p$c;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid regex value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/daon/sdk/authenticator/passcode/p$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    new-instance p2, Lcom/daon/sdk/authenticator/passcode/p$c;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/daon/sdk/authenticator/R$string;->invalid_regex:I

    iget-object p1, p1, Lcom/daon/sdk/authenticator/passcode/p$b;->a:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, v3, p1}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;ZLjava/lang/String;)V

    return-object p2
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/daon/sdk/authenticator/passcode/p$b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/daon/sdk/authenticator/passcode/p$b;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v2, v6}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 4
    new-instance v1, Lcom/daon/sdk/authenticator/passcode/p$b;

    invoke-direct {v1, v5}, Lcom/daon/sdk/authenticator/passcode/p$b;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "message"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v6}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/daon/sdk/authenticator/passcode/p$b;->b:Ljava/lang/String;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v4

    :cond_2
    if-nez v5, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p2

    :cond_3
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/passcode/p;->n:Z

    return-object v0
.end method

.method private b([C)Lcom/daon/sdk/authenticator/passcode/p$c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/p;->d([C)Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/daon/sdk/authenticator/passcode/p$c;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/p;->e([C)Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, v0, Lcom/daon/sdk/authenticator/passcode/p$c;->a:Z

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_2
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/p;->c([C)Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v1, v0, Lcom/daon/sdk/authenticator/passcode/p$c;->a:Z

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_3
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/p;->f([C)Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private c([C)Lcom/daon/sdk/authenticator/passcode/p$c;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/daon/sdk/authenticator/R$string;->passcode_not_allowed:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/p;->c:Ljava/util/List;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/daon/sdk/authenticator/passcode/p$b;

    .line 31
    .line 32
    :try_start_0
    iget-object v4, v3, Lcom/daon/sdk/authenticator/passcode/p$b;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v5, Lcom/daon/sdk/authenticator/passcode/m;

    .line 35
    .line 36
    invoke-direct {v5, p1}, Lcom/daon/sdk/authenticator/passcode/m;-><init>([C)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 46
    .line 47
    invoke-direct {p1, p0, v2}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;Z)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v3, v3, Lcom/daon/sdk/authenticator/passcode/p$b;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    move-object v0, v3

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-direct {p0, v3, p1}, Lcom/daon/sdk/authenticator/passcode/p;->a(Lcom/daon/sdk/authenticator/passcode/p$b;Ljava/lang/Exception;)Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {p1, p0, v1, v0}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 72
    .line 73
    invoke-direct {p1, p0, v2}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;Z)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method private d([C)Lcom/daon/sdk/authenticator/passcode/p$c;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/p;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/daon/sdk/authenticator/passcode/p$b;

    .line 20
    .line 21
    :try_start_0
    iget-object v2, v1, Lcom/daon/sdk/authenticator/passcode/p$b;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Lcom/daon/sdk/authenticator/passcode/m;

    .line 24
    .line 25
    invoke-direct {v3, p1}, Lcom/daon/sdk/authenticator/passcode/m;-><init>([C)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 35
    .line 36
    iget-object v0, v1, Lcom/daon/sdk/authenticator/passcode/p$b;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/authenticator/passcode/p;->a(Lcom/daon/sdk/authenticator/passcode/p$b;Ljava/lang/Exception;)Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p1, p0, v0}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;Z)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private e([C)Lcom/daon/sdk/authenticator/passcode/p$c;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/p;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/daon/sdk/authenticator/passcode/p$b;

    .line 20
    .line 21
    :try_start_0
    iget-object v2, v1, Lcom/daon/sdk/authenticator/passcode/p$b;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Lcom/daon/sdk/authenticator/passcode/m;

    .line 24
    .line 25
    invoke-direct {v3, p1}, Lcom/daon/sdk/authenticator/passcode/m;-><init>([C)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 35
    .line 36
    iget-object v0, v1, Lcom/daon/sdk/authenticator/passcode/p$b;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/authenticator/passcode/p;->a(Lcom/daon/sdk/authenticator/passcode/p$b;Ljava/lang/Exception;)Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p1, p0, v0}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;Z)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private f([C)Lcom/daon/sdk/authenticator/passcode/p$c;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/p;->a([C)Lcom/daon/sdk/authenticator/passcode/p$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/p;->a(Lcom/daon/sdk/authenticator/passcode/p$a;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/daon/sdk/authenticator/passcode/p;->j:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lcom/daon/sdk/authenticator/R$string;->passcode_not_enough_variety:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-static {p1}, Lcom/daon/sdk/authenticator/passcode/p$a;->a(Lcom/daon/sdk/authenticator/passcode/p$a;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lcom/daon/sdk/authenticator/passcode/p;->f:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-ge v0, v1, :cond_2

    .line 38
    .line 39
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lcom/daon/sdk/authenticator/R$plurals;->requiredDigits:I

    .line 50
    .line 51
    iget v4, p0, Lcom/daon/sdk/authenticator/passcode/p;->f:I

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v5, v3, v2

    .line 60
    .line 61
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    invoke-static {p1}, Lcom/daon/sdk/authenticator/passcode/p$a;->c(Lcom/daon/sdk/authenticator/passcode/p$a;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v1, p0, Lcom/daon/sdk/authenticator/passcode/p;->h:I

    .line 74
    .line 75
    if-ge v0, v1, :cond_3

    .line 76
    .line 77
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget v1, Lcom/daon/sdk/authenticator/R$plurals;->requiredLowerCaseChars:I

    .line 88
    .line 89
    iget v4, p0, Lcom/daon/sdk/authenticator/passcode/p;->h:I

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v5, v3, v2

    .line 98
    .line 99
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;ZLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_3
    invoke-static {p1}, Lcom/daon/sdk/authenticator/passcode/p$a;->b(Lcom/daon/sdk/authenticator/passcode/p$a;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v1, p0, Lcom/daon/sdk/authenticator/passcode/p;->g:I

    .line 112
    .line 113
    if-ge v0, v1, :cond_4

    .line 114
    .line 115
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget v1, Lcom/daon/sdk/authenticator/R$plurals;->requiredUpperCaseChars:I

    .line 126
    .line 127
    iget v4, p0, Lcom/daon/sdk/authenticator/passcode/p;->g:I

    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-array v3, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v5, v3, v2

    .line 136
    .line 137
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;ZLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_4
    invoke-static {p1}, Lcom/daon/sdk/authenticator/passcode/p$a;->d(Lcom/daon/sdk/authenticator/passcode/p$a;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget v0, p0, Lcom/daon/sdk/authenticator/passcode/p;->i:I

    .line 150
    .line 151
    if-ge p1, v0, :cond_5

    .line 152
    .line 153
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget v1, Lcom/daon/sdk/authenticator/R$plurals;->requiredSymbols:I

    .line 164
    .line 165
    iget v4, p0, Lcom/daon/sdk/authenticator/passcode/p;->i:I

    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    new-array v3, v3, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v5, v3, v2

    .line 174
    .line 175
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;ZLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_5
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 184
    .line 185
    invoke-direct {p1, p0, v3}, Lcom/daon/sdk/authenticator/passcode/p$c;-><init>(Lcom/daon/sdk/authenticator/passcode/p;Z)V

    .line 186
    .line 187
    .line 188
    return-object p1
.end method


# virtual methods
.method public validatePasscode([C)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/p;->b([C)Lcom/daon/sdk/authenticator/passcode/p$c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean v0, p1, Lcom/daon/sdk/authenticator/passcode/p$c;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object p1, p1, Lcom/daon/sdk/authenticator/passcode/p$c;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v0, 0x57c

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance v1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 22
    .line 23
    invoke-direct {v1, v0, p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Lcom/daon/sdk/authenticator/R$string;->passcode_invalid:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p1, v0, v1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_4
    :goto_1
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lcom/daon/sdk/authenticator/R$string;->passcode_empty:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x578

    .line 58
    .line 59
    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
