.class final Lo/dy/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    int-to-byte p1, p1

    .line 5
    iput-byte p1, p0, Lo/dy/l;->a:B

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method final a()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/l;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x37

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x37

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/dy/l;->c:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-byte v1, p0, Lo/dy/l;->a:B

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    const/16 v2, 0x70

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-byte v1, p0, Lo/dy/l;->a:B

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    and-int/2addr v1, v2

    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    :goto_1
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_2
    add-int/lit8 v0, v0, 0x67

    .line 35
    .line 36
    rem-int/lit16 v1, v0, 0x80

    .line 37
    .line 38
    sput v1, Lo/dy/l;->b:I

    .line 39
    .line 40
    rem-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x26

    .line 46
    .line 47
    div-int/2addr v0, v1

    .line 48
    :cond_3
    return v1
.end method
