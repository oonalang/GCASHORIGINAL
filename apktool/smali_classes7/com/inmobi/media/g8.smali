.class public final enum Lcom/inmobi/media/g8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/inmobi/media/g8;

.field public static final enum c:Lcom/inmobi/media/g8;

.field public static final enum d:Lcom/inmobi/media/g8;

.field public static final enum e:Lcom/inmobi/media/g8;

.field public static final enum f:Lcom/inmobi/media/g8;

.field public static final enum g:Lcom/inmobi/media/g8;

.field public static final synthetic h:[Lcom/inmobi/media/g8;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/g8;

    .line 2
    .line 3
    const/16 v1, 0x2711

    .line 4
    .line 5
    const-string v2, "UNDEFINED_ERROR"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/inmobi/media/g8;-><init>(Ljava/lang/String;IS)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/inmobi/media/g8;->b:Lcom/inmobi/media/g8;

    .line 12
    .line 13
    new-instance v1, Lcom/inmobi/media/g8;

    .line 14
    .line 15
    const/16 v2, 0x2712

    .line 16
    .line 17
    const-string v4, "INVALID_STATE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/inmobi/media/g8;-><init>(Ljava/lang/String;IS)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/inmobi/media/g8;->c:Lcom/inmobi/media/g8;

    .line 24
    .line 25
    new-instance v2, Lcom/inmobi/media/g8;

    .line 26
    .line 27
    const/16 v4, 0x2713

    .line 28
    .line 29
    const-string v6, "MALFORMED_URL"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/inmobi/media/g8;-><init>(Ljava/lang/String;IS)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/inmobi/media/g8;->d:Lcom/inmobi/media/g8;

    .line 36
    .line 37
    new-instance v4, Lcom/inmobi/media/g8;

    .line 38
    .line 39
    const/16 v6, 0x2714

    .line 40
    .line 41
    const-string v8, "TIMEOUT"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/inmobi/media/g8;-><init>(Ljava/lang/String;IS)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/inmobi/media/g8;->e:Lcom/inmobi/media/g8;

    .line 48
    .line 49
    new-instance v6, Lcom/inmobi/media/g8;

    .line 50
    .line 51
    const/16 v8, 0x2715

    .line 52
    .line 53
    const-string v10, "NETWORK"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lcom/inmobi/media/g8;-><init>(Ljava/lang/String;IS)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/inmobi/media/g8;->f:Lcom/inmobi/media/g8;

    .line 60
    .line 61
    new-instance v8, Lcom/inmobi/media/g8;

    .line 62
    .line 63
    const/16 v10, 0x2716

    .line 64
    .line 65
    const-string v12, "NO_URL_FOUND"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/inmobi/media/g8;-><init>(Ljava/lang/String;IS)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/inmobi/media/g8;->g:Lcom/inmobi/media/g8;

    .line 72
    .line 73
    const/4 v10, 0x6

    .line 74
    new-array v10, v10, [Lcom/inmobi/media/g8;

    .line 75
    .line 76
    aput-object v0, v10, v3

    .line 77
    .line 78
    aput-object v1, v10, v5

    .line 79
    .line 80
    aput-object v2, v10, v7

    .line 81
    .line 82
    aput-object v4, v10, v9

    .line 83
    .line 84
    aput-object v6, v10, v11

    .line 85
    .line 86
    aput-object v8, v10, v13

    .line 87
    .line 88
    sput-object v10, Lcom/inmobi/media/g8;->h:[Lcom/inmobi/media/g8;

    .line 89
    .line 90
    invoke-static {v10}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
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
    iput-short p3, p0, Lcom/inmobi/media/g8;->a:S

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/g8;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/inmobi/media/g8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/g8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/g8;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/inmobi/media/g8;->h:[Lcom/inmobi/media/g8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/inmobi/media/g8;

    .line 8
    .line 9
    return-object v0
.end method
