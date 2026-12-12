.class public final enum Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "INCOMPLETE",
        "INCORRECT",
        "EXPIRED",
        "MAX_ATTEMPTS",
        "module-gsave_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

.field public static final enum EXPIRED:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

.field public static final enum INCOMPLETE:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

.field public static final enum INCORRECT:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

.field public static final enum MAX_ATTEMPTS:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;


# direct methods
.method private static final synthetic $values()[Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    sget-object v1, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->INCOMPLETE:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->INCORRECT:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->EXPIRED:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->MAX_ATTEMPTS:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    const/4 v2, 0x3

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
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 2
    .line 3
    const-string v1, "INCOMPLETE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->INCOMPLETE:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 10
    .line 11
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 12
    .line 13
    const-string v1, "INCORRECT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->INCORRECT:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 22
    .line 23
    const-string v1, "EXPIRED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->EXPIRED:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 32
    .line 33
    const-string v1, "MAX_ATTEMPTS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->MAX_ATTEMPTS:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 40
    .line 41
    invoke-static {}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->$values()[Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->$VALUES:[Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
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

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    return-object p0
.end method

.method public static values()[Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->$VALUES:[Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    return-object v0
.end method
