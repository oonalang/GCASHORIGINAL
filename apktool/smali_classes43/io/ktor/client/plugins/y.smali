.class public final synthetic Lio/ktor/client/plugins/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:D

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lio/ktor/client/plugins/HttpRequestRetryConfig;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(DJJLio/ktor/client/plugins/HttpRequestRetryConfig;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/ktor/client/plugins/y;->e:D

    iput-wide p3, p0, Lio/ktor/client/plugins/y;->f:J

    iput-wide p5, p0, Lio/ktor/client/plugins/y;->g:J

    iput-object p7, p0, Lio/ktor/client/plugins/y;->h:Lio/ktor/client/plugins/HttpRequestRetryConfig;

    iput-wide p8, p0, Lio/ktor/client/plugins/y;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lio/ktor/client/plugins/y;->e:D

    iget-wide v2, p0, Lio/ktor/client/plugins/y;->f:J

    iget-wide v4, p0, Lio/ktor/client/plugins/y;->g:J

    iget-object v6, p0, Lio/ktor/client/plugins/y;->h:Lio/ktor/client/plugins/HttpRequestRetryConfig;

    iget-wide v7, p0, Lio/ktor/client/plugins/y;->i:J

    move-object v9, p1

    check-cast v9, Lio/ktor/client/plugins/HttpRetryDelayContext;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lio/ktor/client/plugins/HttpRequestRetryConfig;->d(DJJLio/ktor/client/plugins/HttpRequestRetryConfig;JLio/ktor/client/plugins/HttpRetryDelayContext;I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
