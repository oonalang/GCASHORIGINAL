.class public Lcom/tiktok/appevents/ReferrerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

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
    iput-object p1, p0, Lcom/tiktok/appevents/ReferrerInfo;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tiktok/appevents/ReferrerInfo;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tiktok/appevents/ReferrerInfo;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getGoogleInstallReferrer()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tiktok/appevents/ReferrerInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGpReferrerClickTs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/tiktok/appevents/ReferrerInfo;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGpReferrerInstallTs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/tiktok/appevents/ReferrerInfo;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setGoogleInstallReferrer(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/tiktok/appevents/ReferrerInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGpReferrerClickTs(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/tiktok/appevents/ReferrerInfo;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public setGpReferrerInstallTs(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/tiktok/appevents/ReferrerInfo;->b:J

    .line 2
    .line 3
    return-void
.end method
