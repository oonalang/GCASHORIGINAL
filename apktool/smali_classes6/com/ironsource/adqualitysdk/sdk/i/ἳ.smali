.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/ἳ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static ﾒ(Landroid/app/Application;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;->ﾒ(Landroid/app/Application;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ｯ;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᴽ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᴽ;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴽ;->ｋ()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method
