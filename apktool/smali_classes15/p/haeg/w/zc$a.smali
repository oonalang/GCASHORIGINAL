.class public final enum Lp/haeg/w/zc$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/zc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp/haeg/w/zc$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lp/haeg/w/zc$a;

.field public static final enum c:Lp/haeg/w/zc$a;

.field public static final enum d:Lp/haeg/w/zc$a;

.field public static final synthetic e:[Lp/haeg/w/zc$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/zc$a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "MRAID"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lp/haeg/w/zc$a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lp/haeg/w/zc$a;->b:Lp/haeg/w/zc$a;

    .line 11
    .line 12
    new-instance v0, Lp/haeg/w/zc$a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const-string v4, "VIDEO"

    .line 18
    .line 19
    invoke-direct {v0, v4, v1, v2}, Lp/haeg/w/zc$a;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lp/haeg/w/zc$a;->c:Lp/haeg/w/zc$a;

    .line 23
    .line 24
    new-instance v0, Lp/haeg/w/zc$a;

    .line 25
    .line 26
    const-string v1, "UNKNOWN"

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v3}, Lp/haeg/w/zc$a;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lp/haeg/w/zc$a;->d:Lp/haeg/w/zc$a;

    .line 33
    .line 34
    invoke-static {}, Lp/haeg/w/zc$a;->a()[Lp/haeg/w/zc$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lp/haeg/w/zc$a;->e:[Lp/haeg/w/zc$a;

    .line 39
    .line 40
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
    iput p3, p0, Lp/haeg/w/zc$a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lp/haeg/w/zc$a;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lp/haeg/w/zc$a;->values()[Lp/haeg/w/zc$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 3
    iget v4, v3, Lp/haeg/w/zc$a;->a:I

    if-ne v4, p0, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 4
    :cond_2
    sget-object p0, Lp/haeg/w/zc$a;->d:Lp/haeg/w/zc$a;

    return-object p0
.end method

.method public static synthetic a()[Lp/haeg/w/zc$a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [Lp/haeg/w/zc$a;

    sget-object v1, Lp/haeg/w/zc$a;->b:Lp/haeg/w/zc$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lp/haeg/w/zc$a;->c:Lp/haeg/w/zc$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lp/haeg/w/zc$a;->d:Lp/haeg/w/zc$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lp/haeg/w/zc$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lp/haeg/w/zc$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp/haeg/w/zc$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp/haeg/w/zc$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/zc$a;->e:[Lp/haeg/w/zc$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lp/haeg/w/zc$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp/haeg/w/zc$a;

    .line 8
    .line 9
    return-object v0
.end method
