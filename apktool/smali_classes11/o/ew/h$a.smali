.class final Lo/ew/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ap/d$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ew/h;->d(Landroid/content/Context;Ljava/lang/String;Lo/ew/b$b;)V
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

.field private synthetic b:Lo/ew/h;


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

.method constructor <init>(Lo/ew/h;Lo/ew/b$b;)V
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
    iput-object p1, p0, Lo/ew/h$a;->b:Lo/ew/h;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ew/h$a;->a:Lo/ew/b$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/ev/k;",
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
    iget-object v0, p0, Lo/ew/h$a;->b:Lo/ew/h;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lo/ew/b;->a(Ljava/util/List;Ljava/lang/Long;)V

    .line 2
    iget-object v0, p0, Lo/ew/h$a;->a:Lo/ew/b$b;

    invoke-interface {v0, p1}, Lo/ew/b$b;->e(Ljava/util/List;)V

    .line 3
    sget p1, Lo/ew/h$a;->d:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ew/h$a;->c:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Lo/bd/b;)V
    .locals 2
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/ew/h$a;->d:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/h$a;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    iget-object v0, p0, Lo/ew/h$a;->a:Lo/ew/b$b;

    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-interface {v0, p1}, Lo/ew/b$b;->a(Lo/bw/a;)V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    iget-object v0, p0, Lo/ew/h$a;->a:Lo/ew/b$b;

    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-interface {v0, p1}, Lo/ew/b$b;->a(Lo/bw/a;)V

    const/4 p1, 0x0

    .line 9
    throw p1
.end method
