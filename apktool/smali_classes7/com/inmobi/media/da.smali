.class public abstract Lcom/inmobi/media/da;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/inmobi/media/Qa;


# direct methods
.method public static final a()Lcom/inmobi/media/Qa;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/inmobi/media/da;->a:Lcom/inmobi/media/Qa;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v1, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const-string v1, "CrashSession-store"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_1
    sput-object v0, Lcom/inmobi/media/da;->a:Lcom/inmobi/media/Qa;

    .line 20
    .line 21
    :cond_2
    sget-object v0, Lcom/inmobi/media/da;->a:Lcom/inmobi/media/Qa;

    .line 22
    .line 23
    return-object v0
.end method
