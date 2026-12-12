.class public Lp/haeg/w/j7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/xs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/j7;->a()Lp/haeg/w/hf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/haeg/w/xs<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/j7;


# direct methods
.method public constructor <init>(Lp/haeg/w/j7;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/j7$a;->a:Lp/haeg/w/j7;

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

    .line 3
    :goto_0
    sget-object p1, Lp/haeg/w/va;->b:Lp/haeg/w/va;

    const/16 v0, 0x193

    if-ne p2, v0, :cond_1

    .line 4
    sget-object p1, Lp/haeg/w/va;->c:Lp/haeg/w/va;

    .line 5
    const-string v0, "Warning: AppHarbr SDK is Inactive OR Arrived at Impressions Quota"

    invoke-static {v0}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lp/haeg/w/j7$a;->a:Lp/haeg/w/j7;

    const-string v1, "Blocklist"

    const-string v2, "ge_bl_exist"

    invoke-virtual {v0, v1, v2, p2, p3}, Lp/haeg/w/ha;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :goto_1
    iget-object v0, p0, Lp/haeg/w/j7$a;->a:Lp/haeg/w/j7;

    invoke-virtual {v0}, Lp/haeg/w/ha;->l()Lp/haeg/w/ua;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lp/haeg/w/j7$a;->a:Lp/haeg/w/j7;

    invoke-virtual {v0}, Lp/haeg/w/ha;->l()Lp/haeg/w/ua;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nError Code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", message: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {v0, p1, p2, p3}, Lp/haeg/w/ua;->a(Lp/haeg/w/va;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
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
    iget-object p2, p0, Lp/haeg/w/j7$a;->a:Lp/haeg/w/j7;

    invoke-virtual {p2}, Lp/haeg/w/ha;->l()Lp/haeg/w/ua;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lp/haeg/w/j7$a;->a:Lp/haeg/w/j7;

    invoke-virtual {p2}, Lp/haeg/w/ha;->l()Lp/haeg/w/ua;

    move-result-object p2

    sget-object v0, Lp/haeg/w/va;->a:Lp/haeg/w/va;

    invoke-interface {p2, v0, p1, p3}, Lp/haeg/w/ua;->a(Lp/haeg/w/va;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
