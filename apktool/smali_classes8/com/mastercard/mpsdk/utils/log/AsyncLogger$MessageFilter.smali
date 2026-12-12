.class final enum Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mpsdk/utils/log/AsyncLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "MessageFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

.field public static final enum DEBUG:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

.field public static final enum ERROR:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

.field public static final enum EXCEPTION:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

.field public static final enum INFO:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

.field public static final enum VERBOSE:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

.field public static final enum WARN:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 2
    .line 3
    const-string v1, "DEBUG"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->DEBUG:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 10
    .line 11
    new-instance v1, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 12
    .line 13
    const-string v3, "VERBOSE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->VERBOSE:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 20
    .line 21
    new-instance v3, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 22
    .line 23
    const-string v5, "EXCEPTION"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->EXCEPTION:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 30
    .line 31
    new-instance v5, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 32
    .line 33
    const-string v7, "ERROR"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->ERROR:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 40
    .line 41
    new-instance v7, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 42
    .line 43
    const-string v9, "INFO"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->INFO:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 50
    .line 51
    new-instance v9, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 52
    .line 53
    const-string v11, "WARN"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->WARN:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 60
    .line 61
    const/4 v11, 0x6

    .line 62
    new-array v11, v11, [Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 63
    .line 64
    aput-object v0, v11, v2

    .line 65
    .line 66
    aput-object v1, v11, v4

    .line 67
    .line 68
    aput-object v3, v11, v6

    .line 69
    .line 70
    aput-object v5, v11, v8

    .line 71
    .line 72
    aput-object v7, v11, v10

    .line 73
    .line 74
    aput-object v9, v11, v12

    .line 75
    .line 76
    sput-object v11, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->$VALUES:[Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 77
    .line 78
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

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->$VALUES:[Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 8
    .line 9
    return-object v0
.end method
