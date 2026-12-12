.class public final enum Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

.field public static final enum INITIALIZED:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

.field public static final enum UNINITIALIZED:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;


# instance fields
.field private mDatabaseState:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

    .line 2
    .line 3
    const-string v1, "UNINITIALIZED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;->UNINITIALIZED:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

    .line 10
    .line 11
    new-instance v1, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

    .line 12
    .line 13
    const-string v3, "INITIALIZED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;->INITIALIZED:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;->$VALUES:[Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

    .line 29
    .line 30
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
    iput p3, p0, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;->mDatabaseState:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(I)Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    .line 2
    sget-object p0, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;->UNINITIALIZED:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;->INITIALIZED:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;->UNINITIALIZED:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

    return-object p0
.end method

.method public static values()[Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;->$VALUES:[Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseState;->mDatabaseState:I

    .line 2
    .line 3
    return v0
.end method
