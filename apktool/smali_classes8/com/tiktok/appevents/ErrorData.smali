.class public Lcom/tiktok/appevents/ErrorData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TT_DDL_CODE_HTTP_ERROR:I = -0x2

.field public static final TT_DDL_CODE_NOT_INIT:I = -0x1

.field public static final TT_DDL_MSG_HTTP_ERROR:Ljava/lang/String; = "HTTP error"

.field public static final TT_DDL_MSG_NOT_INIT:Ljava/lang/String; = "SDK not initialized"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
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
    iput p1, p0, Lcom/tiktok/appevents/ErrorData;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tiktok/appevents/ErrorData;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/tiktok/appevents/ErrorData;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tiktok/appevents/ErrorData;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/tiktok/appevents/ErrorData;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/tiktok/appevents/ErrorData;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
