.class public final enum Lcom/daon/fido/client/sdk/authMan/p$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/authMan/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daon/fido/client/sdk/authMan/p$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/daon/fido/client/sdk/authMan/p$a;

.field public static final enum c:Lcom/daon/fido/client/sdk/authMan/p$a;

.field public static final enum d:Lcom/daon/fido/client/sdk/authMan/p$a;

.field public static final enum e:Lcom/daon/fido/client/sdk/authMan/p$a;

.field private static final synthetic f:[Lcom/daon/fido/client/sdk/authMan/p$a;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 2
    .line 3
    const-string v1, "ClientWithIntentInterface"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/daon/fido/client/sdk/authMan/p$a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/daon/fido/client/sdk/authMan/p$a;->b:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 11
    .line 12
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 13
    .line 14
    const-string v1, "AsmWithIntentInterface"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/daon/fido/client/sdk/authMan/p$a;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/daon/fido/client/sdk/authMan/p$a;->c:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 21
    .line 22
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 23
    .line 24
    const-string v1, "ADoS"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/daon/fido/client/sdk/authMan/p$a;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/daon/fido/client/sdk/authMan/p$a;->d:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 31
    .line 32
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 33
    .line 34
    const-string v1, "Embedded"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/daon/fido/client/sdk/authMan/p$a;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/daon/fido/client/sdk/authMan/p$a;->e:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 41
    .line 42
    invoke-static {}, Lcom/daon/fido/client/sdk/authMan/p$a;->a()[Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/daon/fido/client/sdk/authMan/p$a;->f:[Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 47
    .line 48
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
    iput p3, p0, Lcom/daon/fido/client/sdk/authMan/p$a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/daon/fido/client/sdk/authMan/p$a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 3
    .line 4
    sget-object v1, Lcom/daon/fido/client/sdk/authMan/p$a;->b:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/daon/fido/client/sdk/authMan/p$a;->c:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/daon/fido/client/sdk/authMan/p$a;->d:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/daon/fido/client/sdk/authMan/p$a;->e:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/p$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/daon/fido/client/sdk/authMan/p$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/authMan/p$a;->f:[Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/daon/fido/client/sdk/authMan/p$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/authMan/p$a;->a:I

    .line 2
    .line 3
    return v0
.end method
