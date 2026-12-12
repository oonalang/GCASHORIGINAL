.class public final synthetic Lqn/ᫍࡳ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᫜:Ljava/lang/ClassNotFoundException;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ClassNotFoundException;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ᫍࡳ;->᫜:Ljava/lang/ClassNotFoundException;

    return-void
.end method

.method public static ࡰ(Ljava/lang/String;S)Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    invoke-direct {v1, p0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    move v2, p0

    :goto_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    move v5, p1

    move v6, v5

    :goto_2
    if-eqz v5, :cond_1

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    shl-int/lit8 v5, v5, 0x1

    move v6, v7

    goto :goto_2

    :cond_1
    and-int v5, v6, v2

    or-int/2addr v6, v2

    add-int/2addr v5, v6

    add-int/2addr v5, v3

    invoke-virtual {v4, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v0, v2

    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, p0, v2}, Ljava/lang/String;-><init>([III)V

    return-object p1
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/ᫍࡳ;->᫜:Ljava/lang/ClassNotFoundException;

    invoke-static {v0}, Lqn/᫔᫚;->ࡲ(Ljava/lang/ClassNotFoundException;)V

    return-void
.end method
