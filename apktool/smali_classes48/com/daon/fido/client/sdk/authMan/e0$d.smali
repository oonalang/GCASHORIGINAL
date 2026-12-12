.class public final enum Lcom/daon/fido/client/sdk/authMan/e0$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/authMan/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daon/fido/client/sdk/authMan/e0$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/daon/fido/client/sdk/authMan/e0$d;

.field public static final enum b:Lcom/daon/fido/client/sdk/authMan/e0$d;

.field private static final synthetic c:[Lcom/daon/fido/client/sdk/authMan/e0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 2
    .line 3
    const-string v1, "NonTransactionOperation"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/daon/fido/client/sdk/authMan/e0$d;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/daon/fido/client/sdk/authMan/e0$d;->a:Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 10
    .line 11
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 12
    .line 13
    const-string v1, "TransactionOperation"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/daon/fido/client/sdk/authMan/e0$d;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/daon/fido/client/sdk/authMan/e0$d;->b:Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 20
    .line 21
    invoke-static {}, Lcom/daon/fido/client/sdk/authMan/e0$d;->a()[Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/daon/fido/client/sdk/authMan/e0$d;->c:[Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 26
    .line 27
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

.method private static synthetic a()[Lcom/daon/fido/client/sdk/authMan/e0$d;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 3
    .line 4
    sget-object v1, Lcom/daon/fido/client/sdk/authMan/e0$d;->a:Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/daon/fido/client/sdk/authMan/e0$d;->b:Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/e0$d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/daon/fido/client/sdk/authMan/e0$d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/authMan/e0$d;->c:[Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/daon/fido/client/sdk/authMan/e0$d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 8
    .line 9
    return-object v0
.end method
