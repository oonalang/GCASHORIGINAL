.class public final enum Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;",
        "",
        "(Ljava/lang/String;I)V",
        "INFORMATIONAL",
        "SUCCESS",
        "REDIRECTION",
        "CLIENT_ERROR",
        "SERVER_ERROR",
        "UNDEFINED",
        "core_release"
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
.field private static final synthetic $VALUES:[Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

.field public static final enum CLIENT_ERROR:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

.field public static final enum INFORMATIONAL:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

.field public static final enum REDIRECTION:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

.field public static final enum SERVER_ERROR:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

.field public static final enum SUCCESS:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

.field public static final enum UNDEFINED:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;


# direct methods
.method private static final synthetic $values()[Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x6

    new-array v0, v0, [Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    sget-object v1, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->INFORMATIONAL:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->SUCCESS:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->REDIRECTION:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->CLIENT_ERROR:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->SERVER_ERROR:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->UNDEFINED:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 2
    .line 3
    const-string v1, "INFORMATIONAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->INFORMATIONAL:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 10
    .line 11
    new-instance v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 12
    .line 13
    const-string v1, "SUCCESS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->SUCCESS:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 20
    .line 21
    new-instance v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 22
    .line 23
    const-string v1, "REDIRECTION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->REDIRECTION:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 30
    .line 31
    new-instance v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 32
    .line 33
    const-string v1, "CLIENT_ERROR"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->CLIENT_ERROR:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 40
    .line 41
    new-instance v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 42
    .line 43
    const-string v1, "SERVER_ERROR"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->SERVER_ERROR:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 50
    .line 51
    new-instance v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 52
    .line 53
    const-string v1, "UNDEFINED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->UNDEFINED:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 60
    .line 61
    invoke-static {}, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->$values()[Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->$VALUES:[Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 66
    .line 67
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

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->$VALUES:[Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    return-object v0
.end method
