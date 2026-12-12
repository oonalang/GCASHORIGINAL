.class public final enum Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/TypeNameClassifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "JavaCaseFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

.field public static final enum LOWERCASE:Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

.field public static final enum LOWER_CAMEL:Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

.field public static final enum UPPERCASE:Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

.field public static final enum UPPER_CAMEL:Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 2
    .line 3
    const-string v1, "UPPERCASE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;->UPPERCASE:Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 10
    .line 11
    new-instance v1, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 12
    .line 13
    const-string v3, "LOWERCASE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;->LOWERCASE:Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 20
    .line 21
    new-instance v3, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 22
    .line 23
    const-string v5, "UPPER_CAMEL"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;->UPPER_CAMEL:Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 30
    .line 31
    new-instance v5, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 32
    .line 33
    const-string v7, "LOWER_CAMEL"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;->LOWER_CAMEL:Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v4

    .line 47
    .line 48
    aput-object v3, v7, v6

    .line 49
    .line 50
    aput-object v5, v7, v8

    .line 51
    .line 52
    sput-object v7, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;->$VALUES:[Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 53
    .line 54
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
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
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static from(Ljava/lang/String;)Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Lcom/google/common/base/Verify;->verify(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v2, v0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-ge v2, v6, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v6}, Ljava/lang/Character;->isAlphabetic(I)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {v6}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    move v1, v0

    .line 39
    :cond_2
    invoke-static {v6}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    or-int/2addr v4, v7

    .line 44
    invoke-static {v6}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    or-int/2addr v5, v6

    .line 49
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    if-eqz v3, :cond_5

    .line 53
    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    sget-object p0, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;->UPPER_CAMEL:Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    sget-object p0, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;->UPPERCASE:Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    if-eqz v4, :cond_6

    .line 63
    .line 64
    sget-object p0, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;->LOWER_CAMEL:Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    sget-object p0, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;->LOWERCASE:Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 68
    .line 69
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;->$VALUES:[Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;

    .line 8
    .line 9
    return-object v0
.end method
