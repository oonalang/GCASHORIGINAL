.class final Lo/ew/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/an/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ew/d;->b(Landroid/content/Context;Ljava/lang/String;Lo/ew/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lo/ew/b$b;

.field private synthetic b:Lo/ew/d;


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

.method constructor <init>(Lo/ew/d;Lo/ew/b$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/ew/d$a;->b:Lo/ew/d;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ew/d$a;->a:Lo/ew/b$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo/bd/b;)V
    .locals 1
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/d$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ew/d$a;->c:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/ew/d$a;->a:Lo/ew/b$b;

    .line 13
    .line 14
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Lo/ew/b$b;->a(Lo/bw/a;)V

    .line 19
    .line 20
    .line 21
    sget p1, Lo/ew/d$a;->d:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x51

    .line 24
    .line 25
    rem-int/lit16 p1, p1, 0x80

    .line 26
    .line 27
    sput p1, Lo/ew/d$a;->c:I

    .line 28
    .line 29
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/fb/p;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ew/d$a;->b:Lo/ew/d;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Date;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p1, v1}, Lo/ew/b;->a(Ljava/util/List;Ljava/lang/Long;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo/ew/d$a;->a:Lo/ew/b$b;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lo/ew/b$b;->e(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    sget p1, Lo/ew/d$a;->c:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x4b

    .line 27
    .line 28
    rem-int/lit16 p1, p1, 0x80

    .line 29
    .line 30
    sput p1, Lo/ew/d$a;->d:I

    .line 31
    .line 32
    return-void
.end method
