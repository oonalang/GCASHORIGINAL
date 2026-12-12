.class public final enum Lcom/contentsquare/core/util/CsqLogger$LogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/util/CsqLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/core/util/CsqLogger$LogLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/contentsquare/core/util/CsqLogger$LogLevel;",
        "",
        "priority",
        "",
        "(Ljava/lang/String;II)V",
        "getPriority",
        "()I",
        "VERBOSE",
        "DEBUG",
        "INFO",
        "WARN",
        "ERROR",
        "ASSERT",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/contentsquare/core/util/CsqLogger$LogLevel;

.field public static final enum ASSERT:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

.field public static final enum DEBUG:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

.field public static final enum ERROR:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

.field public static final enum INFO:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

.field public static final enum VERBOSE:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

.field public static final enum WARN:Lcom/contentsquare/core/util/CsqLogger$LogLevel;


# instance fields
.field private final priority:I


# direct methods
.method private static final synthetic $values()[Lcom/contentsquare/core/util/CsqLogger$LogLevel;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x6

    new-array v0, v0, [Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    sget-object v1, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->VERBOSE:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->DEBUG:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->INFO:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->WARN:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->ERROR:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->ASSERT:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 2
    .line 3
    const-string v1, "VERBOSE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/core/util/CsqLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->VERBOSE:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 11
    .line 12
    new-instance v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 13
    .line 14
    const-string v1, "DEBUG"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v0, v1, v2, v4}, Lcom/contentsquare/core/util/CsqLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->DEBUG:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 22
    .line 23
    new-instance v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 24
    .line 25
    const-string v1, "INFO"

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v0, v1, v3, v2}, Lcom/contentsquare/core/util/CsqLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->INFO:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 32
    .line 33
    new-instance v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 34
    .line 35
    const-string v1, "WARN"

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-direct {v0, v1, v4, v3}, Lcom/contentsquare/core/util/CsqLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->WARN:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 42
    .line 43
    new-instance v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 44
    .line 45
    const-string v1, "ERROR"

    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-direct {v0, v1, v2, v4}, Lcom/contentsquare/core/util/CsqLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->ERROR:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 52
    .line 53
    new-instance v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 54
    .line 55
    const-string v1, "ASSERT"

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    invoke-direct {v0, v1, v3, v2}, Lcom/contentsquare/core/util/CsqLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->ASSERT:Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 62
    .line 63
    invoke-static {}, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->$values()[Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->$VALUES:[Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    .line 68
    .line 69
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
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
    iput p3, p0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->priority:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/core/util/CsqLogger$LogLevel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/core/util/CsqLogger$LogLevel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->$VALUES:[Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/core/util/CsqLogger$LogLevel;

    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/core/util/CsqLogger$LogLevel;->priority:I

    .line 2
    .line 3
    return v0
.end method
