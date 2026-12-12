.class final synthetic Lo/ao/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ao/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field private static b:I = 0x0

.field private static c:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bd/e;->values()[Lo/bd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lo/ao/d$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/bd/e;->aB:Lo/bd/e;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    sget v0, Lo/ao/d$a;->c:I

    .line 20
    .line 21
    and-int/lit8 v2, v0, 0x7

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x7

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    rem-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    sput v2, Lo/ao/d$a;->b:I

    .line 29
    .line 30
    :catch_0
    :try_start_1
    sget-object v0, Lo/ao/d$a;->a:[I

    .line 31
    .line 32
    sget-object v2, Lo/bd/e;->ax:Lo/bd/e;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x2

    .line 39
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    sget v0, Lo/ao/d$a;->b:I

    .line 42
    .line 43
    xor-int/lit8 v2, v0, 0x59

    .line 44
    .line 45
    and-int/lit8 v0, v0, 0x59

    .line 46
    .line 47
    shl-int/2addr v0, v1

    .line 48
    add-int/2addr v2, v0

    .line 49
    rem-int/lit16 v0, v2, 0x80

    .line 50
    .line 51
    sput v0, Lo/ao/d$a;->c:I

    .line 52
    .line 53
    rem-int/2addr v2, v3

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    const/16 v0, 0x52

    .line 57
    .line 58
    div-int/lit8 v0, v0, 0x0

    .line 59
    .line 60
    nop

    .line 61
    :catch_1
    :cond_1
    return-void
.end method
