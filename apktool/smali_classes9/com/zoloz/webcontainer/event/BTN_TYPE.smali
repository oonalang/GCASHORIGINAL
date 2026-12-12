.class public final enum Lcom/zoloz/webcontainer/event/BTN_TYPE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zoloz/webcontainer/event/BTN_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zoloz/webcontainer/event/BTN_TYPE;

.field public static final enum BTN_LEFT:Lcom/zoloz/webcontainer/event/BTN_TYPE;

.field public static final enum BTN_RIGHT:Lcom/zoloz/webcontainer/event/BTN_TYPE;


# direct methods
.method private static synthetic $values()[Lcom/zoloz/webcontainer/event/BTN_TYPE;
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
    new-array v0, v0, [Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 3
    .line 4
    sget-object v1, Lcom/zoloz/webcontainer/event/BTN_TYPE;->BTN_LEFT:Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/zoloz/webcontainer/event/BTN_TYPE;->BTN_RIGHT:Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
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
    new-instance v0, Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 2
    .line 3
    const-string v1, "BTN_LEFT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/zoloz/webcontainer/event/BTN_TYPE;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/zoloz/webcontainer/event/BTN_TYPE;->BTN_LEFT:Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 10
    .line 11
    new-instance v0, Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 12
    .line 13
    const-string v1, "BTN_RIGHT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/zoloz/webcontainer/event/BTN_TYPE;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/zoloz/webcontainer/event/BTN_TYPE;->BTN_RIGHT:Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 20
    .line 21
    invoke-static {}, Lcom/zoloz/webcontainer/event/BTN_TYPE;->$values()[Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/zoloz/webcontainer/event/BTN_TYPE;->$VALUES:[Lcom/zoloz/webcontainer/event/BTN_TYPE;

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

.method public static valueOf(Ljava/lang/String;)Lcom/zoloz/webcontainer/event/BTN_TYPE;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/zoloz/webcontainer/event/BTN_TYPE;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/webcontainer/event/BTN_TYPE;->$VALUES:[Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/zoloz/webcontainer/event/BTN_TYPE;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 8
    .line 9
    return-object v0
.end method
