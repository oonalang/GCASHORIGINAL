.class public Lp/haeg/w/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/k7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/b5$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/haeg/w/k7<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lp/haeg/w/b5$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/b5$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/haeg/w/b5$a;)V
    .locals 1
    .param p1    # Lp/haeg/w/b5$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/b5$a<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/haeg/w/b5;->a:Lp/haeg/w/b5$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp/haeg/w/b5;->a:Lp/haeg/w/b5$a;

    .line 3
    .line 4
    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/b5;->a:Lp/haeg/w/b5$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lp/haeg/w/b5$a;->run()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :catch_1
    move-exception v0

    .line 13
    :goto_1
    move-object v2, v0

    .line 14
    invoke-static {v2}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    .line 18
    .line 19
    sget-object v4, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    .line 20
    .line 21
    const-string v5, "exception"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const-string v3, "saved_exception"

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Lp/haeg/w/lt;->a(Ljava/lang/Throwable;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method
