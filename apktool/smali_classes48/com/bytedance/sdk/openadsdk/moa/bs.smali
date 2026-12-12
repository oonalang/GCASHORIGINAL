.class public Lcom/bytedance/sdk/openadsdk/moa/bs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static uef()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CREATE TABLE IF NOT EXISTS user_value (_id INTEGER PRIMARY KEY AUTOINCREMENT,rit_id TEXT ,cpm TEXT ,adn_name TEXT ,adn_slot_id TEXT ,gen_time INTEGER)"

    .line 2
    .line 3
    return-object v0
.end method
