.class public final enum Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "ASAP_BUSINESS_INIT",
        "ASAP_BUSINESS_PULL",
        "ASAP_BUSINESS_RENDER",
        "WIDGET_INIT",
        "WIDGET_RENDER",
        "MINI_PROGRAM_INIT",
        "MINI_PROGRAM_LOG",
        "MINI_PROGRAM_PULL",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

.field public static final enum ASAP_BUSINESS_INIT:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

.field public static final enum ASAP_BUSINESS_PULL:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

.field public static final enum ASAP_BUSINESS_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

.field public static final enum MINI_PROGRAM_INIT:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

.field public static final enum MINI_PROGRAM_LOG:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

.field public static final enum MINI_PROGRAM_PULL:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

.field public static final enum WIDGET_INIT:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

.field public static final enum WIDGET_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->ASAP_BUSINESS_INIT:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->ASAP_BUSINESS_PULL:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->ASAP_BUSINESS_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->WIDGET_INIT:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->WIDGET_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->MINI_PROGRAM_INIT:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->MINI_PROGRAM_LOG:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->MINI_PROGRAM_PULL:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ASAPBusiness_Init"

    .line 5
    .line 6
    const-string v3, "ASAP_BUSINESS_INIT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->ASAP_BUSINESS_INIT:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 12
    .line 13
    new-instance v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "ASAPBusiness_Pull"

    .line 17
    .line 18
    const-string v3, "ASAP_BUSINESS_PULL"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->ASAP_BUSINESS_PULL:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 24
    .line 25
    new-instance v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "ASAPBusiness_Render"

    .line 29
    .line 30
    const-string v3, "ASAP_BUSINESS_RENDER"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->ASAP_BUSINESS_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 36
    .line 37
    new-instance v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Widget_Init"

    .line 41
    .line 42
    const-string v3, "WIDGET_INIT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->WIDGET_INIT:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 48
    .line 49
    new-instance v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "Widget_Render"

    .line 53
    .line 54
    const-string v3, "WIDGET_RENDER"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->WIDGET_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 60
    .line 61
    new-instance v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "MiniProgram_Init"

    .line 65
    .line 66
    const-string v3, "MINI_PROGRAM_INIT"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->MINI_PROGRAM_INIT:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 72
    .line 73
    new-instance v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "MiniProgram_Log"

    .line 77
    .line 78
    const-string v3, "MINI_PROGRAM_LOG"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->MINI_PROGRAM_LOG:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 84
    .line 85
    new-instance v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "MiniProgram_Pull"

    .line 89
    .line 90
    const-string v3, "MINI_PROGRAM_PULL"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->MINI_PROGRAM_PULL:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 96
    .line 97
    invoke-static {}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->$values()[Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->$VALUES:[Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 102
    .line 103
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    return-object p0
.end method

.method public static values()[Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->$VALUES:[Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
