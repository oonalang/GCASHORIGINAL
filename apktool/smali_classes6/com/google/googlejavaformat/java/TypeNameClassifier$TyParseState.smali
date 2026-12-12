.class abstract enum Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/TypeNameClassifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "TyParseState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

.field public static final enum AMBIGUOUS:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

.field public static final enum FIRST_STATIC_MEMBER:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

.field public static final enum REJECT:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

.field public static final enum START:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

.field public static final enum TYPE:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;


# instance fields
.field private final isSingleUnit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState$1;

    .line 2
    .line 3
    const-string v1, "START"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState$1;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->START:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 10
    .line 11
    new-instance v1, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState$2;

    .line 12
    .line 13
    const-string v3, "TYPE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState$2;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->TYPE:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 20
    .line 21
    new-instance v3, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState$3;

    .line 22
    .line 23
    const-string v5, "FIRST_STATIC_MEMBER"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v4}, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState$3;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->FIRST_STATIC_MEMBER:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 30
    .line 31
    new-instance v5, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState$4;

    .line 32
    .line 33
    const-string v7, "REJECT"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v2}, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState$4;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->REJECT:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 40
    .line 41
    new-instance v7, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState$5;

    .line 42
    .line 43
    const-string v9, "AMBIGUOUS"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v2}, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState$5;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->AMBIGUOUS:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->$VALUES:[Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-boolean p3, p0, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->isSingleUnit:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IZLcom/google/googlejavaformat/java/TypeNameClassifier$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->$VALUES:[Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isSingleUnit()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->isSingleUnit:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract next(Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;)Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;
.end method
