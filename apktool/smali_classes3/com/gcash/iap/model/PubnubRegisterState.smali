.class public final enum Lcom/gcash/iap/model/PubnubRegisterState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/gcash/iap/model/PubnubRegisterState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/gcash/iap/model/PubnubRegisterState;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "GCHAT_THREAD",
        "GCHAT_WINDOW",
        "NONE",
        "iap-foundation-api_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/gcash/iap/model/PubnubRegisterState;

.field public static final enum GCHAT_THREAD:Lcom/gcash/iap/model/PubnubRegisterState;

.field public static final enum GCHAT_WINDOW:Lcom/gcash/iap/model/PubnubRegisterState;

.field public static final enum NONE:Lcom/gcash/iap/model/PubnubRegisterState;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/gcash/iap/model/PubnubRegisterState;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/gcash/iap/model/PubnubRegisterState;

    sget-object v1, Lcom/gcash/iap/model/PubnubRegisterState;->GCHAT_THREAD:Lcom/gcash/iap/model/PubnubRegisterState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/iap/model/PubnubRegisterState;->GCHAT_WINDOW:Lcom/gcash/iap/model/PubnubRegisterState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/iap/model/PubnubRegisterState;->NONE:Lcom/gcash/iap/model/PubnubRegisterState;

    const/4 v2, 0x2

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
    new-instance v0, Lcom/gcash/iap/model/PubnubRegisterState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "gchat_thread"

    .line 5
    .line 6
    const-string v3, "GCHAT_THREAD"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/gcash/iap/model/PubnubRegisterState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/gcash/iap/model/PubnubRegisterState;->GCHAT_THREAD:Lcom/gcash/iap/model/PubnubRegisterState;

    .line 12
    .line 13
    new-instance v0, Lcom/gcash/iap/model/PubnubRegisterState;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "gchat_window"

    .line 17
    .line 18
    const-string v3, "GCHAT_WINDOW"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/gcash/iap/model/PubnubRegisterState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/gcash/iap/model/PubnubRegisterState;->GCHAT_WINDOW:Lcom/gcash/iap/model/PubnubRegisterState;

    .line 24
    .line 25
    new-instance v0, Lcom/gcash/iap/model/PubnubRegisterState;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "none"

    .line 29
    .line 30
    .line 31
    const-string v3, "NONE"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/gcash/iap/model/PubnubRegisterState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/gcash/iap/model/PubnubRegisterState;->NONE:Lcom/gcash/iap/model/PubnubRegisterState;

    .line 37
    .line 38
    invoke-static {}, Lcom/gcash/iap/model/PubnubRegisterState;->$values()[Lcom/gcash/iap/model/PubnubRegisterState;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/gcash/iap/model/PubnubRegisterState;->$VALUES:[Lcom/gcash/iap/model/PubnubRegisterState;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/gcash/iap/model/PubnubRegisterState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 49
    .line 50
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
    iput-object p3, p0, Lcom/gcash/iap/model/PubnubRegisterState;->key:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/gcash/iap/model/PubnubRegisterState;",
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
    sget-object v0, Lcom/gcash/iap/model/PubnubRegisterState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/gcash/iap/model/PubnubRegisterState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/gcash/iap/model/PubnubRegisterState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/gcash/iap/model/PubnubRegisterState;

    return-object p0
.end method

.method public static values()[Lcom/gcash/iap/model/PubnubRegisterState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/gcash/iap/model/PubnubRegisterState;->$VALUES:[Lcom/gcash/iap/model/PubnubRegisterState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/gcash/iap/model/PubnubRegisterState;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/model/PubnubRegisterState;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
