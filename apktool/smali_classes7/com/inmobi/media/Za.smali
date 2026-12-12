.class public final enum Lcom/inmobi/media/Za;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lcom/inmobi/media/Za;

.field public static final enum e:Lcom/inmobi/media/Za;

.field public static final enum f:Lcom/inmobi/media/Za;

.field public static final enum g:Lcom/inmobi/media/Za;

.field public static final enum h:Lcom/inmobi/media/Za;

.field public static final enum i:Lcom/inmobi/media/Za;

.field public static final enum j:Lcom/inmobi/media/Za;

.field public static final synthetic k:[Lcom/inmobi/media/Za;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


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
    new-instance v0, Lcom/inmobi/media/Za;

    .line 2
    .line 3
    const-string v4, "sdk_click_detected"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const-string v1, "LPClickStart"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "clickStartCalled"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Za;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/inmobi/media/Za;->d:Lcom/inmobi/media/Za;

    .line 15
    .line 16
    new-instance v1, Lcom/inmobi/media/Za;

    .line 17
    .line 18
    const-string v5, "valid_click_failed"

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const-string v2, "LPStartFailed"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "landingsStartFailed"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/Za;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    .line 30
    .line 31
    new-instance v2, Lcom/inmobi/media/Za;

    .line 32
    .line 33
    const-string v6, "browser_open_success"

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const-string v3, "LPStartSuccess"

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const-string v5, "landingsStartSuccess"

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/inmobi/media/Za;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 45
    .line 46
    new-instance v3, Lcom/inmobi/media/Za;

    .line 47
    .line 48
    const-string v7, "browser_open_failed"

    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    const-string v4, "LPBrowserOpenFailed"

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    const-string v6, "browserOpenFailed"

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lcom/inmobi/media/Za;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v3, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    .line 60
    .line 61
    new-instance v4, Lcom/inmobi/media/Za;

    .line 62
    .line 63
    const-string v8, "on_page_started"

    .line 64
    .line 65
    const/4 v9, 0x3

    .line 66
    const-string v5, "LPPageStart"

    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    const-string v7, "landingsPageStarted"

    .line 70
    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/inmobi/media/Za;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v4, Lcom/inmobi/media/Za;->h:Lcom/inmobi/media/Za;

    .line 75
    .line 76
    new-instance v5, Lcom/inmobi/media/Za;

    .line 77
    .line 78
    const-string v9, "landing_success"

    .line 79
    .line 80
    const/4 v10, 0x4

    .line 81
    const-string v6, "LPCompleteSuccess"

    .line 82
    .line 83
    const/4 v7, 0x5

    .line 84
    const-string v8, "landingsCompleteSuccess"

    .line 85
    .line 86
    invoke-direct/range {v5 .. v10}, Lcom/inmobi/media/Za;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    sput-object v5, Lcom/inmobi/media/Za;->i:Lcom/inmobi/media/Za;

    .line 90
    .line 91
    new-instance v6, Lcom/inmobi/media/Za;

    .line 92
    .line 93
    const-string v10, "landing_failed"

    .line 94
    .line 95
    const/4 v11, 0x4

    .line 96
    const-string v7, "LPCompleteFailed"

    .line 97
    .line 98
    const/4 v8, 0x6

    .line 99
    const-string v9, "landingsCompleteFailed"

    .line 100
    .line 101
    invoke-direct/range {v6 .. v11}, Lcom/inmobi/media/Za;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    sput-object v6, Lcom/inmobi/media/Za;->j:Lcom/inmobi/media/Za;

    .line 105
    .line 106
    const/4 v7, 0x7

    .line 107
    new-array v7, v7, [Lcom/inmobi/media/Za;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    aput-object v0, v7, v8

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    aput-object v1, v7, v0

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    aput-object v2, v7, v0

    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    aput-object v3, v7, v0

    .line 120
    .line 121
    const/4 v0, 0x4

    .line 122
    aput-object v4, v7, v0

    .line 123
    .line 124
    const/4 v0, 0x5

    .line 125
    aput-object v5, v7, v0

    .line 126
    .line 127
    const/4 v0, 0x6

    .line 128
    aput-object v6, v7, v0

    .line 129
    .line 130
    sput-object v7, Lcom/inmobi/media/Za;->k:[Lcom/inmobi/media/Za;

    .line 131
    .line 132
    invoke-static {v7}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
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
    iput-object p3, p0, Lcom/inmobi/media/Za;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/inmobi/media/Za;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p5, p0, Lcom/inmobi/media/Za;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/Za;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/inmobi/media/Za;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/Za;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/Za;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/inmobi/media/Za;->k:[Lcom/inmobi/media/Za;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/inmobi/media/Za;

    .line 8
    .line 9
    return-object v0
.end method
