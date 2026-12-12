.class final synthetic Lo/ee/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ee/b;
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
    invoke-static {}, Lo/ee/f;->values()[Lo/ee/f;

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
    sput-object v0, Lo/ee/b$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/ee/f;->e:Lo/ee/f;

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
    sget v0, Lo/ee/b$a;->c:I

    .line 20
    .line 21
    or-int/lit8 v2, v0, 0x67

    .line 22
    .line 23
    shl-int/2addr v2, v1

    .line 24
    xor-int/lit8 v0, v0, 0x67

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/ee/b$a;->b:I

    .line 30
    .line 31
    :catch_0
    :try_start_1
    sget-object v0, Lo/ee/b$a;->a:[I

    .line 32
    .line 33
    sget-object v2, Lo/ee/f;->d:Lo/ee/f;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    :catch_1
    :try_start_2
    sget-object v0, Lo/ee/b$a;->a:[I

    .line 49
    .line 50
    sget-object v2, Lo/ee/f;->b:Lo/ee/f;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x3

    .line 57
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 58
    .line 59
    sget v0, Lo/ee/b$a;->b:I

    .line 60
    .line 61
    xor-int/lit8 v2, v0, 0x3

    .line 62
    .line 63
    and-int/2addr v0, v3

    .line 64
    shl-int/2addr v0, v1

    .line 65
    add-int/2addr v2, v0

    .line 66
    rem-int/lit16 v2, v2, 0x80

    .line 67
    .line 68
    sput v2, Lo/ee/b$a;->c:I

    .line 69
    .line 70
    :catch_2
    return-void
.end method
