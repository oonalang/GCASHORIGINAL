.class final synthetic Lo/dy/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dy/o;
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
    invoke-static {}, Lo/dt/b$e;->values()[Lo/dt/b$e;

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
    sput-object v0, Lo/dy/o$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/dt/b$e;->b:Lo/dt/b$e;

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
    sget v0, Lo/dy/o$a;->c:I

    .line 20
    .line 21
    and-int/lit8 v2, v0, 0x33

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x33

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    rem-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    sput v2, Lo/dy/o$a;->b:I

    .line 29
    .line 30
    :catch_0
    :try_start_1
    sget-object v0, Lo/dy/o$a;->a:[I

    .line 31
    .line 32
    sget-object v2, Lo/dt/b$e;->e:Lo/dt/b$e;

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
    sget v0, Lo/dy/o$a;->c:I

    .line 42
    .line 43
    or-int/lit8 v2, v0, 0x73

    .line 44
    .line 45
    shl-int/lit8 v1, v2, 0x1

    .line 46
    .line 47
    xor-int/lit8 v0, v0, 0x73

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    rem-int/lit16 v1, v1, 0x80

    .line 51
    .line 52
    sput v1, Lo/dy/o$a;->b:I

    .line 53
    .line 54
    :catch_1
    :try_start_2
    sget-object v0, Lo/dy/o$a;->a:[I

    .line 55
    .line 56
    sget-object v1, Lo/dt/b$e;->d:Lo/dt/b$e;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x3

    .line 63
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 64
    .line 65
    :catch_2
    return-void
.end method
