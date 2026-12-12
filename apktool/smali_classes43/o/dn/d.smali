.class final Lo/dn/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static b:I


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
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lo/dn/d;->a:[B

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    xor-int/lit8 v0, v0, 0x6d

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    and-int/lit8 v2, v1, 0x6d

    .line 12
    .line 13
    shl-int/lit8 v1, v2, 0x1

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/dn/d;->b:I

    .line 19
    .line 20
    return-void
.end method
