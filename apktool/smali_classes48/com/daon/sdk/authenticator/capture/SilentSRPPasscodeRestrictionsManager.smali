.class public Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;,
        Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;,
        Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;
    }
.end annotation


# static fields
.field private static o:I = 0x20

.field private static p:Ljava/lang/String; = "NUMERIC"


# instance fields
.field private a:Landroid/os/Bundle;

.field private b:Landroid/content/Context;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;",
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

.method public constructor <init>(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 4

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
    iput-object p1, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->b:Landroid/content/Context;

    .line 7
    .line 8
    const-string v0, "allowedRegEx"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->c:Ljava/util/List;

    .line 16
    .line 17
    const-string v0, "requiredRegEx"

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->d:Ljava/util/List;

    .line 24
    .line 25
    const-string v0, "disallowedRegEx"

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->e:Ljava/util/List;

    .line 32
    .line 33
    const-string v0, "requiredDigitCount"

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p1, v0, v1}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getIntegerExtension(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->f:I

    .line 41
    .line 42
    const-string v0, "requiredUpperCaseCount"

    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getIntegerExtension(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->g:I

    .line 49
    .line 50
    const-string v0, "requiredLowerCaseCount"

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getIntegerExtension(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->h:I

    .line 57
    .line 58
    const-string v0, "requiredSymbolCount"

    .line 59
    .line 60
    invoke-static {p1, v0, v1}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getIntegerExtension(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->i:I

    .line 65
    .line 66
    const-string v0, "requiredVarietyCount"

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getIntegerExtension(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->j:I

    .line 73
    .line 74
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->f:I

    .line 75
    .line 76
    if-gtz v2, :cond_1

    .line 77
    .line 78
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->g:I

    .line 79
    .line 80
    if-gtz v2, :cond_1

    .line 81
    .line 82
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->h:I

    .line 83
    .line 84
    if-gtz v2, :cond_1

    .line 85
    .line 86
    iget v2, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->i:I

    .line 87
    .line 88
    if-gtz v2, :cond_1

    .line 89
    .line 90
    if-lez v0, :cond_2

    .line 91
    .line 92
    :cond_1
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->n:Z

    .line 94
    .line 95
    :cond_2
    const-string v0, "denyConsecutive"

    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getBooleanExtension(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-boolean v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->k:Z

    .line 102
    .line 103
    sget v0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->o:I

    .line 104
    .line 105
    const-string v1, "length.max"

    .line 106
    .line 107
    invoke-static {p1, v1, v0}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getIntegerExtension(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->l:I

    .line 112
    .line 113
    const/16 v1, 0x100

    .line 114
    .line 115
    if-le v0, v1, :cond_3

    .line 116
    .line 117
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v3, "Supplied maximum passcode input length is greater than 256. Truncating the supplied value ("

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v3, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->l:I

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v3, ") to 256."

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, p2, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput v1, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->l:I

    .line 147
    .line 148
    :cond_3
    sget-object p2, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->p:Ljava/lang/String;

    .line 149
    .line 150
    const-string v0, "type"

    .line 151
    .line 152
    invoke-static {p1, v0, p2}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->m:Ljava/lang/String;

    .line 157
    .line 158
    return-void
.end method

.method private a(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-static {p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->d(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    invoke-static {p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->b(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I

    move-result v2

    if-lez v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 14
    :cond_2
    invoke-static {p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->c(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I

    move-result v2

    if-lez v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    .line 15
    :cond_3
    invoke-static {p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->a(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I

    move-result p1

    if-lez p1, :cond_4

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method private a(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;

    invoke-direct {v0, p0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;)V

    const/4 v1, 0x0

    .line 17
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 20
    invoke-static {v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->a(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->e(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;I)V

    goto :goto_2

    .line 21
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 22
    invoke-static {v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->b(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->f(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;I)V

    goto :goto_2

    .line 23
    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 24
    invoke-static {v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->c(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->g(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;I)V

    goto :goto_2

    .line 25
    :cond_3
    invoke-static {v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->d(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->h(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;I)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private a(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;Ljava/lang/Exception;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->b:Landroid/content/Context;

    invoke-virtual {v0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid regex value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    new-instance p2, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->b:Landroid/content/Context;

    sget v1, Lcom/daon/sdk/authenticator/R$string;->invalid_regex:I

    iget-object p1, p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;->a:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, v3, p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;ZLjava/lang/String;)V

    return-object p2
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;",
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
    iget-object v5, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->a:Landroid/os/Bundle;

    const/4 v6, 0x0

    invoke-static {v5, v2, v6}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 4
    new-instance v1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;

    invoke-direct {v1, v5}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v7, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->a:Landroid/os/Bundle;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "message"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v6}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;->b:Ljava/lang/String;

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
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->n:Z

    return-object v0
.end method

.method private b(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->d(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->e(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, v0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;->a:Z

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_2
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->c(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v1, v0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;->a:Z

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_3
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->f(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private c(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->b:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Lcom/daon/sdk/authenticator/R$string;->passcode_not_allowed:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->c:Ljava/util/List;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;

    .line 29
    .line 30
    :try_start_0
    iget-object v4, v3, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 39
    .line 40
    invoke-direct {p1, p0, v2}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;Z)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v3, v3, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move-object v0, v3

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    invoke-direct {p0, v3, p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->a(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;Ljava/lang/Exception;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_3
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p1, p0, v1, v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_4
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 65
    .line 66
    invoke-direct {p1, p0, v2}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;Z)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method private d(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->e:Ljava/util/List;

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
    check-cast v1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;

    .line 20
    .line 21
    :try_start_0
    iget-object v2, v1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;->b:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->a(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;Ljava/lang/Exception;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_2
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, p0, v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;Z)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method private e(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->d:Ljava/util/List;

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
    check-cast v1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;

    .line 20
    .line 21
    :try_start_0
    iget-object v2, v1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;->b:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->a(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$b;Ljava/lang/Exception;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_2
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, p0, v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;Z)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method private f(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->a(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->a(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->j:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->b:Landroid/content/Context;

    .line 17
    .line 18
    sget v1, Lcom/daon/sdk/authenticator/R$string;->passcode_not_enough_variety:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->a(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->f:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->b:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lcom/daon/sdk/authenticator/R$plurals;->requiredDigits:I

    .line 46
    .line 47
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->f:I

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v5, v3, v2

    .line 56
    .line 57
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    invoke-static {p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->c(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->h:I

    .line 70
    .line 71
    if-ge v0, v1, :cond_3

    .line 72
    .line 73
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->b:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget v1, Lcom/daon/sdk/authenticator/R$plurals;->requiredLowerCaseChars:I

    .line 82
    .line 83
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->h:I

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-array v3, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v5, v3, v2

    .line 92
    .line 93
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;ZLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    invoke-static {p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->b(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget v1, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->g:I

    .line 106
    .line 107
    if-ge v0, v1, :cond_4

    .line 108
    .line 109
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->b:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget v1, Lcom/daon/sdk/authenticator/R$plurals;->requiredUpperCaseChars:I

    .line 118
    .line 119
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->g:I

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    new-array v3, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v5, v3, v2

    .line 128
    .line 129
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;ZLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_4
    invoke-static {p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;->d(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$a;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->i:I

    .line 142
    .line 143
    if-ge p1, v0, :cond_5

    .line 144
    .line 145
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->b:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget v1, Lcom/daon/sdk/authenticator/R$plurals;->requiredSymbols:I

    .line 154
    .line 155
    iget v4, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->i:I

    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    new-array v3, v3, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v5, v3, v2

    .line 164
    .line 165
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p1, p0, v2, v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;ZLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_5
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 174
    .line 175
    invoke-direct {p1, p0, v3}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;-><init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;Z)V

    .line 176
    .line 177
    .line 178
    return-object p1
.end method


# virtual methods
.method public validatePasscode(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/IPasscodeRestrictionsManager$PasscodeValidationError;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Lcom/daon/sdk/authenticator/capture/IPasscodeRestrictionsManager$PasscodeValidationError;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/daon/sdk/authenticator/capture/IPasscodeRestrictionsManager$PasscodeValidationError;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->b:Landroid/content/Context;

    .line 13
    .line 14
    sget v1, Lcom/daon/sdk/authenticator/R$string;->passcode_empty:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/daon/sdk/authenticator/capture/IPasscodeRestrictionsManager$PasscodeValidationError;->setMessage(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->b(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-boolean v0, p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;->a:Z

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    new-instance v0, Lcom/daon/sdk/authenticator/capture/IPasscodeRestrictionsManager$PasscodeValidationError;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/daon/sdk/authenticator/capture/IPasscodeRestrictionsManager$PasscodeValidationError;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/daon/sdk/authenticator/capture/IPasscodeRestrictionsManager$PasscodeValidationError;->setMessage(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->b:Landroid/content/Context;

    .line 46
    .line 47
    sget v1, Lcom/daon/sdk/authenticator/R$string;->passcode_invalid:I

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/daon/sdk/authenticator/capture/IPasscodeRestrictionsManager$PasscodeValidationError;->setMessage(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method
