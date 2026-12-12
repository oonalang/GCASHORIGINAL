.class final enum Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/pattern/PatternCollect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

.field public static final enum b:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

.field public static final enum c:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

.field public static final enum d:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

.field private static final synthetic e:[Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;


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
    new-instance v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 2
    .line 3
    const-string v1, "OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->a:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 10
    .line 11
    new-instance v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 12
    .line 13
    const-string v1, "LESS_THAN_MIN"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->b:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 20
    .line 21
    new-instance v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 22
    .line 23
    const-string v1, "MORE_THAN_MAX"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->c:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 30
    .line 31
    new-instance v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 32
    .line 33
    const-string v1, "WEAK"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->d:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 40
    .line 41
    invoke-static {}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->a()[Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->e:[Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 46
    .line 47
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

.method private static synthetic a()[Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;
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
    new-array v0, v0, [Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 3
    .line 4
    sget-object v1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->a:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->b:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->c:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->d:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->e:[Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 8
    .line 9
    return-object v0
.end method
