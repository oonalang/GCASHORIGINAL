.class final synthetic Lo/dn/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dn/f;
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
    sput-object v0, Lo/dn/f$a;->a:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lo/dt/b$e;->b:Lo/dt/b$e;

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
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v1, Lo/dn/f$a;->a:[I

    .line 21
    .line 22
    sget-object v2, Lo/dt/b$e;->e:Lo/dt/b$e;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aput v0, v1, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    sget v1, Lo/dn/f$a;->c:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x7b

    .line 33
    .line 34
    rem-int/lit16 v1, v1, 0x80

    .line 35
    .line 36
    sput v1, Lo/dn/f$a;->b:I

    .line 37
    .line 38
    :catch_1
    :try_start_2
    sget-object v1, Lo/dn/f$a;->a:[I

    .line 39
    .line 40
    sget-object v2, Lo/dt/b$e;->d:Lo/dt/b$e;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x3

    .line 47
    aput v3, v1, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    sget v1, Lo/dn/f$a;->b:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x53

    .line 52
    .line 53
    rem-int/lit16 v2, v1, 0x80

    .line 54
    .line 55
    sput v2, Lo/dn/f$a;->c:I

    .line 56
    .line 57
    rem-int/2addr v1, v0

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const/16 v0, 0x12

    .line 61
    .line 62
    div-int/lit8 v0, v0, 0x0

    .line 63
    .line 64
    nop

    .line 65
    :catch_2
    :cond_1
    return-void
.end method
