.class final synthetic Lo/ae/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ae/a;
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
    sput-object v0, Lo/ae/a$b;->a:[I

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
    sget v0, Lo/ae/a$b;->b:I

    .line 20
    .line 21
    and-int/lit8 v2, v0, 0x1

    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    add-int/2addr v2, v0

    .line 25
    rem-int/lit16 v2, v2, 0x80

    .line 26
    .line 27
    sput v2, Lo/ae/a$b;->c:I

    .line 28
    .line 29
    :catch_0
    :try_start_1
    sget-object v0, Lo/ae/a$b;->a:[I

    .line 30
    .line 31
    sget-object v2, Lo/bd/e;->ax:Lo/bd/e;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    sget v0, Lo/ae/a$b;->b:I

    .line 41
    .line 42
    or-int/lit8 v2, v0, 0x47

    .line 43
    .line 44
    shl-int/lit8 v1, v2, 0x1

    .line 45
    .line 46
    xor-int/lit8 v0, v0, 0x47

    .line 47
    .line 48
    sub-int/2addr v1, v0

    .line 49
    rem-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    sput v1, Lo/ae/a$b;->c:I

    .line 52
    .line 53
    :catch_1
    return-void
.end method
