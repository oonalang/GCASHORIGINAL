.class public Lcom/huawei/agconnect/applinking/a/e;
.super Lcom/huawei/agconnect/applinking/ShortAppLinking;


# instance fields
.field private a:Landroid/net/Uri;

.field private b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/huawei/agconnect/applinking/ShortAppLinking;-><init>()V

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/agconnect/applinking/a/e;->a:Landroid/net/Uri;

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/agconnect/applinking/a/e;->b:Landroid/net/Uri;

    :cond_2
    return-void
.end method


# virtual methods
.method public getShortUrl()Landroid/net/Uri;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/applinking/a/e;->a:Landroid/net/Uri;

    return-object v0
.end method

.method public getTestUrl()Landroid/net/Uri;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/applinking/a/e;->b:Landroid/net/Uri;

    return-object v0
.end method
