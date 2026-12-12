.class final Lo/bo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:[Lo/er/e;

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
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lo/er/e;

    .line 3
    .line 4
    sget-object v2, Lo/er/e;->c:Lo/er/e;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Lo/er/e;->a:Lo/er/e;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    sput-object v1, Lo/bo/a;->a:[Lo/er/e;

    .line 15
    .line 16
    sget-object v1, Lo/er/e;->a:Lo/er/e;

    .line 17
    .line 18
    sget-object v1, Lo/er/e;->a:Lo/er/e;

    .line 19
    .line 20
    sget v1, Lo/bo/a;->c:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x71

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/bo/a;->b:I

    .line 27
    .line 28
    rem-int/2addr v1, v0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x50

    .line 32
    .line 33
    div-int/2addr v0, v3

    .line 34
    :cond_1
    return-void
.end method
