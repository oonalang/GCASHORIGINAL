.class public Lp/haeg/w/kf$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/xs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/kf;->a()Lp/haeg/w/hf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/haeg/w/xs<",
        "Lp/haeg/w/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/kf;


# direct methods
.method public constructor <init>(Lp/haeg/w/kf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/kf$a;->a:Lp/haeg/w/kf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object p1, Lp/haeg/w/ab;->p:Lp/haeg/w/ab;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Impression Failed,  Session duration in seconds: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    .line 5
    invoke-virtual {v1}, Lp/haeg/w/oe;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " Message: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lp/haeg/w/qp;

    iget-object v0, p0, Lp/haeg/w/kf$a;->a:Lp/haeg/w/kf;

    iget-object v0, v0, Lp/haeg/w/k5;->a:Lp/haeg/w/qp;

    .line 6
    invoke-virtual {v0}, Lp/haeg/w/qp;->p()Ljava/util/UUID;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Lp/haeg/w/qp;-><init>(Lp/haeg/w/qp;Ljava/util/UUID;)V

    .line 7
    invoke-static {p1, p2, p3}, Lp/haeg/w/kt;->a(Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    .line 8
    iget-object p1, p0, Lp/haeg/w/kf$a;->a:Lp/haeg/w/kf;

    iget-object p1, p1, Lp/haeg/w/k5;->d:Lp/haeg/w/ua;

    if-eqz p1, :cond_1

    .line 9
    sget-object p2, Lp/haeg/w/va;->b:Lp/haeg/w/va;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3, p3}, Lp/haeg/w/ua;->a(Lp/haeg/w/va;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p3, Lp/haeg/w/l;

    invoke-virtual {p0, p1, p2, p3}, Lp/haeg/w/kf$a;->a(Ljava/lang/String;Ljava/lang/String;Lp/haeg/w/l;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lp/haeg/w/l;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/l;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p2, p0, Lp/haeg/w/kf$a;->a:Lp/haeg/w/kf;

    iget-object p2, p2, Lp/haeg/w/k5;->d:Lp/haeg/w/ua;

    if-eqz p2, :cond_1

    .line 3
    sget-object v0, Lp/haeg/w/va;->a:Lp/haeg/w/va;

    invoke-interface {p2, v0, p1, p3}, Lp/haeg/w/ua;->a(Lp/haeg/w/va;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
