.class public final enum Lcom/inmobi/media/i8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lcom/inmobi/media/i8;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/i8;

    .line 2
    .line 3
    const-string v1, "createVideoPlayer"

    .line 4
    .line 5
    const-string v2, "CREATE_VIDEO_PLAYER"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/inmobi/media/i8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/inmobi/media/i8;

    .line 12
    .line 13
    const-string v2, "executeVideoPlayerActions"

    .line 14
    .line 15
    const-string v4, "EXECUTE_VIDEO_PLAYER_ACTION"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lcom/inmobi/media/i8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/inmobi/media/i8;

    .line 22
    .line 23
    const-string v4, "updateVideoPlayerPosition"

    .line 24
    .line 25
    const-string v6, "UPDATE_VIDEO_PLAYER_POSITION"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lcom/inmobi/media/i8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/inmobi/media/i8;

    .line 32
    .line 33
    const-string v6, "getVideoPlayerState"

    .line 34
    .line 35
    const-string v8, "GET_VIDEO_PLAYER_STATE"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Lcom/inmobi/media/i8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/inmobi/media/i8;

    .line 42
    .line 43
    const-string v8, "unknown"

    .line 44
    .line 45
    const-string v10, "UNKNOWN"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v8}, Lcom/inmobi/media/i8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x5

    .line 52
    new-array v8, v8, [Lcom/inmobi/media/i8;

    .line 53
    .line 54
    aput-object v0, v8, v3

    .line 55
    .line 56
    aput-object v1, v8, v5

    .line 57
    .line 58
    aput-object v2, v8, v7

    .line 59
    .line 60
    aput-object v4, v8, v9

    .line 61
    .line 62
    aput-object v6, v8, v11

    .line 63
    .line 64
    sput-object v8, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    .line 65
    .line 66
    invoke-static {v8}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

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

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/i8;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/inmobi/media/i8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/i8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/i8;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/inmobi/media/i8;

    .line 8
    .line 9
    return-object v0
.end method
