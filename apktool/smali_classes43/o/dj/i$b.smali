.class final Lo/dj/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/aw/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/dj/i;->a(Lo/e/b;Lo/ex/a;Lo/ea/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/dj/i;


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

.method constructor <init>(Lo/dj/i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/dj/i$b;->a:Lo/dj/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/df/c;->c()Lo/df/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo/dj/i$b;->a:Lo/dj/i;

    .line 6
    .line 7
    iget-object v1, v1, Lo/dj/i;->b:Lo/dj/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lo/dj/a;->b()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lo/dc/a;

    .line 14
    .line 15
    sget-object v3, Lo/az/b;->b:Lo/az/b;

    .line 16
    .line 17
    sget-object v4, Lo/dc/f;->h:Lo/dc/f;

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Lo/dc/a;-><init>(Lo/az/b;Lo/dc/f;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lo/df/c;->a(Landroid/content/Context;Lo/dc/a;Z)V

    .line 24
    .line 25
    .line 26
    sget v0, Lo/dj/i$b;->b:I

    .line 27
    .line 28
    xor-int/lit8 v1, v0, 0x21

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x21

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    rem-int/lit16 v1, v1, 0x80

    .line 36
    .line 37
    sput v1, Lo/dj/i$b;->c:I

    .line 38
    .line 39
    return-void
.end method
