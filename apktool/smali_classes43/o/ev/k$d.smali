.class final synthetic Lo/ev/k$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ev/k;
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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ev/k$c;->values()[Lo/ev/k$c;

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
    sput-object v0, Lo/ev/k$d;->a:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lo/ev/k$c;->b:Lo/ev/k$c;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    sget v0, Lo/ev/k$d;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x11

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/ev/k$d;->c:I

    .line 26
    .line 27
    :catch_0
    :try_start_1
    sget-object v0, Lo/ev/k$d;->a:[I

    .line 28
    .line 29
    sget-object v1, Lo/ev/k$c;->d:Lo/ev/k$c;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    sget v0, Lo/ev/k$d;->c:I

    .line 39
    .line 40
    and-int/lit8 v1, v0, 0x6b

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x6b

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    rem-int/lit16 v1, v1, 0x80

    .line 46
    .line 47
    sput v1, Lo/ev/k$d;->b:I

    .line 48
    .line 49
    :catch_1
    :try_start_2
    sget-object v0, Lo/ev/k$d;->a:[I

    .line 50
    .line 51
    sget-object v1, Lo/ev/k$c;->a:Lo/ev/k$c;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x3

    .line 58
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 59
    .line 60
    sget v0, Lo/ev/k$d;->c:I

    .line 61
    .line 62
    and-int/lit8 v1, v0, 0x19

    .line 63
    .line 64
    or-int/lit8 v0, v0, 0x19

    .line 65
    .line 66
    add-int/2addr v1, v0

    .line 67
    rem-int/lit16 v1, v1, 0x80

    .line 68
    .line 69
    sput v1, Lo/ev/k$d;->b:I

    .line 70
    .line 71
    :catch_2
    return-void
.end method
