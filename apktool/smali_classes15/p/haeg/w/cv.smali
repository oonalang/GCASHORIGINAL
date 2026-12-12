.class public final enum Lp/haeg/w/cv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp/haeg/w/cv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lp/haeg/w/cv;

.field public static final enum c:Lp/haeg/w/cv;

.field public static final enum d:Lp/haeg/w/cv;

.field public static final enum e:Lp/haeg/w/cv;

.field public static final enum f:Lp/haeg/w/cv;

.field public static final synthetic g:[Lp/haeg/w/cv;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/cv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x384

    .line 5
    .line 6
    const-string v3, "AUTOPLAY_SOUND"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lp/haeg/w/cv;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lp/haeg/w/cv;->b:Lp/haeg/w/cv;

    .line 12
    .line 13
    new-instance v0, Lp/haeg/w/cv;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x385

    .line 17
    .line 18
    const-string v3, "INTERSTITIAL_TIME_LIMIT"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lp/haeg/w/cv;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lp/haeg/w/cv;->c:Lp/haeg/w/cv;

    .line 24
    .line 25
    new-instance v0, Lp/haeg/w/cv;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x386

    .line 29
    .line 30
    const-string v3, "REWARDED_TIME_LIMIT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lp/haeg/w/cv;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lp/haeg/w/cv;->d:Lp/haeg/w/cv;

    .line 36
    .line 37
    new-instance v0, Lp/haeg/w/cv;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0x387

    .line 41
    .line 42
    const-string v3, "INTERSTITIAL_CLICKS_THRESHOLD_BLOCKING"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lp/haeg/w/cv;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lp/haeg/w/cv;->e:Lp/haeg/w/cv;

    .line 48
    .line 49
    new-instance v0, Lp/haeg/w/cv;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const/16 v2, 0x388

    .line 53
    .line 54
    const-string v3, "REWARDED_CLICKS_THRESHOLD_BLOCKING"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lp/haeg/w/cv;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lp/haeg/w/cv;->f:Lp/haeg/w/cv;

    .line 60
    .line 61
    invoke-static {}, Lp/haeg/w/cv;->a()[Lp/haeg/w/cv;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lp/haeg/w/cv;->g:[Lp/haeg/w/cv;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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
    iput p3, p0, Lp/haeg/w/cv;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()[Lp/haeg/w/cv;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lp/haeg/w/cv;

    .line 3
    .line 4
    sget-object v1, Lp/haeg/w/cv;->b:Lp/haeg/w/cv;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lp/haeg/w/cv;->c:Lp/haeg/w/cv;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lp/haeg/w/cv;->d:Lp/haeg/w/cv;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lp/haeg/w/cv;->e:Lp/haeg/w/cv;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lp/haeg/w/cv;->f:Lp/haeg/w/cv;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lp/haeg/w/cv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lp/haeg/w/cv;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp/haeg/w/cv;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp/haeg/w/cv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/cv;->g:[Lp/haeg/w/cv;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lp/haeg/w/cv;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp/haeg/w/cv;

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
    iget v0, p0, Lp/haeg/w/cv;->a:I

    .line 2
    .line 3
    return v0
.end method
