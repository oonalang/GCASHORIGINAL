.class public final enum Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/application/util/redux/requestapi/RequestApiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

.field public static final enum DEFAULT:Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

.field public static final enum ON_PAUSE:Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

.field public static final enum REQUESTING:Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;


# direct methods
.method private static synthetic $values()[Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 3
    .line 4
    sget-object v1, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;->DEFAULT:Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;->REQUESTING:Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;->ON_PAUSE:Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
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
    new-instance v0, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;->DEFAULT:Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 10
    .line 11
    new-instance v0, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 12
    .line 13
    const-string v1, "REQUESTING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;->REQUESTING:Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 20
    .line 21
    new-instance v0, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 22
    .line 23
    const-string v1, "ON_PAUSE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;->ON_PAUSE:Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 30
    .line 31
    invoke-static {}, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;->$values()[Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;->$VALUES:[Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 36
    .line 37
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

.method public static valueOf(Ljava/lang/String;)Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;->$VALUES:[Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 8
    .line 9
    return-object v0
.end method
