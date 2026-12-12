.class final synthetic Lo/aa/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/aa/e;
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
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/aa/e;->values()[Lo/aa/e;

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
    sput-object v0, Lo/aa/e$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/aa/e;->e:Lo/aa/e;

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
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lo/aa/e$a;->a:[I

    .line 21
    .line 22
    sget-object v3, Lo/aa/e;->b:Lo/aa/e;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    sget v2, Lo/aa/e$a;->b:I

    .line 31
    .line 32
    xor-int/lit8 v3, v2, 0x67

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x67

    .line 35
    .line 36
    shl-int/2addr v2, v1

    .line 37
    add-int/2addr v3, v2

    .line 38
    rem-int/lit16 v3, v3, 0x80

    .line 39
    .line 40
    sput v3, Lo/aa/e$a;->c:I

    .line 41
    .line 42
    :catch_1
    :try_start_2
    sget-object v2, Lo/aa/e$a;->a:[I

    .line 43
    .line 44
    sget-object v3, Lo/aa/e;->d:Lo/aa/e;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x3

    .line 51
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 52
    .line 53
    sget v2, Lo/aa/e$a;->b:I

    .line 54
    .line 55
    xor-int/lit8 v3, v2, 0x59

    .line 56
    .line 57
    and-int/lit8 v2, v2, 0x59

    .line 58
    .line 59
    shl-int/lit8 v1, v2, 0x1

    .line 60
    .line 61
    add-int/2addr v3, v1

    .line 62
    rem-int/lit16 v1, v3, 0x80

    .line 63
    .line 64
    sput v1, Lo/aa/e$a;->c:I

    .line 65
    .line 66
    rem-int/2addr v3, v0

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    throw v0

    .line 72
    :catch_2
    return-void
.end method
