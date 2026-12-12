.class public final enum Lcom/daon/fido/client/sdk/uaf/client/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daon/fido/client/sdk/uaf/client/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/daon/fido/client/sdk/uaf/client/a;

.field public static final enum d:Lcom/daon/fido/client/sdk/uaf/client/a;

.field public static final enum e:Lcom/daon/fido/client/sdk/uaf/client/a;

.field public static final enum f:Lcom/daon/fido/client/sdk/uaf/client/a;

.field public static final enum g:Lcom/daon/fido/client/sdk/uaf/client/a;

.field public static final enum h:Lcom/daon/fido/client/sdk/uaf/client/a;

.field public static final enum i:Lcom/daon/fido/client/sdk/uaf/client/a;

.field private static final synthetic j:[Lcom/daon/fido/client/sdk/uaf/client/a;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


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
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 2
    .line 3
    const-string v1, "DISCOVER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/daon/fido/client/sdk/uaf/client/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/a;->c:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 10
    .line 11
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 12
    .line 13
    const-string v1, "DISCOVER_RESULT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/daon/fido/client/sdk/uaf/client/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/a;->d:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 20
    .line 21
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 22
    .line 23
    const-string v1, "CHECK_POLICY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/daon/fido/client/sdk/uaf/client/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/a;->e:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 30
    .line 31
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 32
    .line 33
    const-string v1, "CHECK_POLICY_RESULT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/daon/fido/client/sdk/uaf/client/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/a;->f:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 40
    .line 41
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 42
    .line 43
    const-string v1, "UAF_OPERATION"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/daon/fido/client/sdk/uaf/client/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/a;->g:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 50
    .line 51
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 52
    .line 53
    const-string v1, "UAF_OPERATION_RESULT"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/daon/fido/client/sdk/uaf/client/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/a;->h:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 60
    .line 61
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 62
    .line 63
    const-string v1, "UAF_OPERATION_COMPLETION_STATUS"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/daon/fido/client/sdk/uaf/client/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/a;->i:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 70
    .line 71
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/a;->a()[Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/a;->j:[Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 76
    .line 77
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    iput p3, p0, Lcom/daon/fido/client/sdk/uaf/client/a;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/daon/fido/client/sdk/uaf/client/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a()[Lcom/daon/fido/client/sdk/uaf/client/a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 3
    .line 4
    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/a;->c:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/a;->d:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/a;->e:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/a;->f:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/a;->g:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/a;->h:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/a;->i:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daon/fido/client/sdk/uaf/client/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/daon/fido/client/sdk/uaf/client/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/uaf/client/a;->j:[Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/daon/fido/client/sdk/uaf/client/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/uaf/client/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
