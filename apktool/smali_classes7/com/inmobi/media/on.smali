.class public final enum Lcom/inmobi/media/on;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Lcom/inmobi/media/on;

.field public static final synthetic c:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/on;

    .line 2
    .line 3
    const-string v1, "show"

    .line 4
    .line 5
    const-string v2, "SHOW_VIDEO"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/inmobi/media/on;

    .line 12
    .line 13
    const-string v2, "hide"

    .line 14
    .line 15
    const-string v4, "HIDE_VIDEO"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/inmobi/media/on;

    .line 22
    .line 23
    const-string v4, "resume"

    .line 24
    .line 25
    const-string v6, "PLAY_VIDEO"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/inmobi/media/on;

    .line 32
    .line 33
    const-string v6, "pause"

    .line 34
    .line 35
    const-string v8, "PAUSE_VIDEO"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/inmobi/media/on;

    .line 42
    .line 43
    const-string v8, "mute"

    .line 44
    .line 45
    const-string v10, "MUTE_VIDEO"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v8}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lcom/inmobi/media/on;

    .line 52
    .line 53
    const-string v10, "unmute"

    .line 54
    .line 55
    const-string v12, "UNMUTE_VIDEO"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    invoke-direct {v8, v12, v13, v10}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lcom/inmobi/media/on;

    .line 62
    .line 63
    const-string v12, "skip"

    .line 64
    .line 65
    const-string v14, "SKIP_VIDEO"

    .line 66
    .line 67
    const/4 v15, 0x6

    .line 68
    invoke-direct {v10, v14, v15, v12}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v12, 0x7

    .line 72
    new-array v12, v12, [Lcom/inmobi/media/on;

    .line 73
    .line 74
    aput-object v0, v12, v3

    .line 75
    .line 76
    aput-object v1, v12, v5

    .line 77
    .line 78
    aput-object v2, v12, v7

    .line 79
    .line 80
    aput-object v4, v12, v9

    .line 81
    .line 82
    aput-object v6, v12, v11

    .line 83
    .line 84
    aput-object v8, v12, v13

    .line 85
    .line 86
    aput-object v10, v12, v15

    .line 87
    .line 88
    sput-object v12, Lcom/inmobi/media/on;->b:[Lcom/inmobi/media/on;

    .line 89
    .line 90
    invoke-static {v12}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/inmobi/media/on;->c:Lkotlin/enums/EnumEntries;

    .line 95
    .line 96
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
    iput-object p3, p0, Lcom/inmobi/media/on;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/on;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/inmobi/media/on;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/on;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/on;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/inmobi/media/on;->b:[Lcom/inmobi/media/on;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/inmobi/media/on;

    .line 8
    .line 9
    return-object v0
.end method
