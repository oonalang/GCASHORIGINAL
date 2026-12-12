.class public final enum Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

.field public static final enum Collected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

.field public static final enum Uncollected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

.field public static final enum Unknow:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;


# instance fields
.field value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "Unknow"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Unknow:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 11
    .line 12
    new-instance v1, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 13
    .line 14
    const-string v2, "Uncollected"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v3}, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Uncollected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 21
    .line 22
    new-instance v2, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 23
    .line 24
    const-string v5, "Collected"

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-direct {v2, v5, v6, v4}, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Collected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    new-array v5, v5, [Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 34
    .line 35
    aput-object v0, v5, v3

    .line 36
    .line 37
    aput-object v1, v5, v4

    .line 38
    .line 39
    aput-object v2, v5, v6

    .line 40
    .line 41
    sput-object v5, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->$VALUES:[Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 42
    .line 43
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
    iput p3, p0, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static parseValue(I)Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Unknow:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p0, v1, :cond_3

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    sget-object p0, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Collected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_2
    sget-object p0, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Uncollected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->$VALUES:[Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->value:I

    .line 2
    .line 3
    return v0
.end method
