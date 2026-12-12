.class public final enum Lcom/pubnub/api/models/consumer/objects/PNMemberKey;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/pubnub/api/models/consumer/objects/SortField;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pubnub/api/models/consumer/objects/PNMemberKey;",
        ">;",
        "Lcom/pubnub/api/models/consumer/objects/SortField;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/objects/PNMemberKey;",
        "",
        "Lcom/pubnub/api/models/consumer/objects/SortField;",
        "fieldName",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getFieldName",
        "()Ljava/lang/String;",
        "UUID_ID",
        "UUID_NAME",
        "UUID_UPDATED",
        "UPDATED",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

.field public static final enum UPDATED:Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

.field public static final enum UUID_ID:Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

.field public static final enum UUID_NAME:Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

.field public static final enum UUID_UPDATED:Lcom/pubnub/api/models/consumer/objects/PNMemberKey;


# instance fields
.field private final fieldName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/pubnub/api/models/consumer/objects/PNMemberKey;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    sget-object v1, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;->UUID_ID:Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;->UUID_NAME:Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;->UUID_UPDATED:Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;->UPDATED:Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "uuid.id"

    .line 5
    .line 6
    .line 7
    const-string v3, "UUID_ID"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;->UUID_ID:Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    .line 13
    .line 14
    new-instance v0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "uuid.name"

    .line 18
    .line 19
    .line 20
    const-string v3, "UUID_NAME"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;->UUID_NAME:Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    .line 26
    .line 27
    new-instance v0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v2, "uuid.updated"

    .line 31
    .line 32
    .line 33
    const-string v3, "UUID_UPDATED"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;->UUID_UPDATED:Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    .line 39
    .line 40
    new-instance v0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const-string/jumbo v2, "updated"

    .line 44
    .line 45
    .line 46
    const-string v3, "UPDATED"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;->UPDATED:Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    .line 52
    .line 53
    invoke-static {}, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;->$values()[Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;->$VALUES:[Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    .line 58
    .line 59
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
    iput-object p3, p0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;->fieldName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubnub/api/models/consumer/objects/PNMemberKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    return-object p0
.end method

.method public static values()[Lcom/pubnub/api/models/consumer/objects/PNMemberKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;->$VALUES:[Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pubnub/api/models/consumer/objects/PNMemberKey;

    return-object v0
.end method


# virtual methods
.method public getFieldName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/objects/PNMemberKey;->fieldName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
