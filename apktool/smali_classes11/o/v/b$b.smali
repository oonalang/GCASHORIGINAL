.class final synthetic Lo/v/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/v/b;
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
    invoke-static {}, Lo/ak/g$c$b;->values()[Lo/ak/g$c$b;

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
    sput-object v0, Lo/v/b$b;->a:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lo/ak/g$c$b;->a:Lo/ak/g$c$b;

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
    sget v0, Lo/v/b$b;->b:I

    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x35

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x35

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    rem-int/lit16 v1, v1, 0x80

    .line 27
    .line 28
    sput v1, Lo/v/b$b;->c:I

    .line 29
    .line 30
    :catch_0
    :try_start_1
    sget-object v0, Lo/v/b$b;->a:[I

    .line 31
    .line 32
    sget-object v1, Lo/ak/g$c$b;->b:Lo/ak/g$c$b;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x2

    .line 39
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    sget v0, Lo/v/b$b;->b:I

    .line 42
    .line 43
    and-int/lit8 v1, v0, 0x75

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x75

    .line 46
    .line 47
    add-int/2addr v1, v0

    .line 48
    rem-int/lit16 v0, v1, 0x80

    .line 49
    .line 50
    sput v0, Lo/v/b$b;->c:I

    .line 51
    .line 52
    rem-int/2addr v1, v2

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    throw v0

    .line 58
    :catch_1
    return-void
.end method
