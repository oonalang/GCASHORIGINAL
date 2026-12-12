.class public final Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers$HeaderCallback;
    }
.end annotation


# static fields
.field public static final ACCEPT_RANGES:Ljava/lang/String; = "accept-ranges"

.field public static final CACHE_CONTROL:Ljava/lang/String; = "cache-control"

.field public static final CONN_CLOSE:I = 0x1

.field public static final CONN_DIRECTIVE:Ljava/lang/String; = "connection"

.field public static final CONN_KEEP_ALIVE:I = 0x2

.field public static final CONTENT_DISPOSITION:Ljava/lang/String; = "content-disposition"

.field public static final CONTENT_ENCODING:Ljava/lang/String; = "content-encoding"

.field public static final CONTENT_LEN:Ljava/lang/String; = "content-length"

.field public static final CONTENT_TYPE:Ljava/lang/String; = "content-type"

.field public static final ETAG:Ljava/lang/String; = "etag"

.field public static final EXPIRES:Ljava/lang/String; = "expires"

.field private static final HASH_ACCEPT_RANGES:I = 0x53476b3b

.field private static final HASH_CACHE_CONTROL:I = -0xc71a9ee

.field private static final HASH_CONN_DIRECTIVE:I = -0x2e3b8122

.field private static final HASH_CONTENT_DISPOSITION:I = -0x4b88f79d

.field private static final HASH_CONTENT_ENCODING:I = 0x7ce07427

.field private static final HASH_CONTENT_LEN:I = -0x4384d946

.field private static final HASH_CONTENT_TYPE:I = 0x2ed4600e

.field private static final HASH_ETAG:I = 0x2fa915

.field private static final HASH_EXPIRES:I = -0x4e0958cc

.field private static final HASH_LAST_MODIFIED:I = 0x8f17c20

.field private static final HASH_LOCATION:I = 0x714f9fb5

.field private static final HASH_PRAGMA:I = -0x3a6d1ac4

.field private static final HASH_PROXY_AUTHENTICATE:I = -0x11fc9c2c

.field private static final HASH_PROXY_CONNECTION:I = 0x110aef9d

.field private static final HASH_REFRESH:I = 0x40b292db

.field private static final HASH_SET_COOKIE:I = 0x49be662f

.field private static final HASH_TRANSFER_ENCODING:I = 0x4bf6b0f5

.field private static final HASH_WWW_AUTHENTICATE:I = -0xe7c74b5

.field private static final HASH_X_PERMITTED_CROSS_DOMAIN_POLICIES:I = -0x5034229e

.field private static final HEADER_COUNT:I = 0x13

.field private static final IDX_ACCEPT_RANGES:I = 0xa

.field private static final IDX_CACHE_CONTROL:I = 0xc

.field private static final IDX_CONN_DIRECTIVE:I = 0x4

.field private static final IDX_CONTENT_DISPOSITION:I = 0x9

.field private static final IDX_CONTENT_ENCODING:I = 0x3

.field private static final IDX_CONTENT_LEN:I = 0x1

.field private static final IDX_CONTENT_TYPE:I = 0x2

.field private static final IDX_ETAG:I = 0xe

.field private static final IDX_EXPIRES:I = 0xb

.field private static final IDX_LAST_MODIFIED:I = 0xd

.field private static final IDX_LOCATION:I = 0x5

.field private static final IDX_PRAGMA:I = 0x10

.field private static final IDX_PROXY_AUTHENTICATE:I = 0x8

.field private static final IDX_PROXY_CONNECTION:I = 0x6

.field private static final IDX_REFRESH:I = 0x11

.field private static final IDX_SET_COOKIE:I = 0xf

.field private static final IDX_TRANSFER_ENCODING:I = 0x0

.field private static final IDX_WWW_AUTHENTICATE:I = 0x7

.field private static final IDX_X_PERMITTED_CROSS_DOMAIN_POLICIES:I = 0x12

.field public static final LAST_MODIFIED:Ljava/lang/String; = "last-modified"

.field public static final LOCATION:Ljava/lang/String; = "location"

.field public static final NO_CONN_TYPE:I = 0x0

.field public static final NO_CONTENT_LENGTH:J = -0x1L

.field public static final NO_TRANSFER_ENCODING:J = 0x0L

.field public static final PRAGMA:Ljava/lang/String; = "pragma"

.field public static final PROXY_AUTHENTICATE:Ljava/lang/String; = "proxy-authenticate"

.field public static final PROXY_CONNECTION:Ljava/lang/String; = "proxy-connection"

.field public static final REFRESH:Ljava/lang/String; = "refresh"

.field public static final SET_COOKIE:Ljava/lang/String; = "set-cookie"

.field public static final TRANSFER_ENCODING:Ljava/lang/String; = "transfer-encoding"

.field public static final WWW_AUTHENTICATE:Ljava/lang/String; = "www-authenticate"

.field public static final X_PERMITTED_CROSS_DOMAIN_POLICIES:Ljava/lang/String; = "x-permitted-cross-domain-policies"

.field private static final sHeaderNames:[Ljava/lang/String;


# instance fields
.field private connectionType:I

.field private contentLength:J

.field private cookies:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mExtraHeaderNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mExtraHeaderValues:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHeaders:[Ljava/lang/String;

.field private transferEncoding:J


# direct methods
.method static constructor <clinit>()V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v18, "refresh"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v19, "x-permitted-cross-domain-policies"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "transfer-encoding"

    .line 8
    .line 9
    .line 10
    const-string v2, "content-length"

    .line 11
    .line 12
    const-string v3, "content-type"

    .line 13
    .line 14
    const-string v4, "content-encoding"

    .line 15
    .line 16
    const-string v5, "connection"

    .line 17
    .line 18
    const-string v6, "location"

    .line 19
    .line 20
    const-string/jumbo v7, "proxy-connection"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "www-authenticate"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "proxy-authenticate"

    .line 27
    .line 28
    .line 29
    const-string v10, "content-disposition"

    .line 30
    .line 31
    const-string v11, "accept-ranges"

    .line 32
    .line 33
    const-string v12, "expires"

    .line 34
    .line 35
    const-string v13, "cache-control"

    .line 36
    .line 37
    const-string v14, "last-modified"

    .line 38
    .line 39
    const-string v15, "etag"

    .line 40
    .line 41
    const-string/jumbo v16, "set-cookie"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v17, "pragma"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->sHeaderNames:[Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->cookies:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v0, 0x13

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mExtraHeaderNames:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mExtraHeaderValues:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->transferEncoding:J

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->contentLength:J

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->connectionType:I

    .line 43
    .line 44
    return-void
.end method

.method private setConnectionType(Lorg/apache/http/util/CharArrayBuffer;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Close"

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/CharArrayBuffers;->containsIgnoreCaseTrimmed(Lorg/apache/http/util/CharArrayBuffer;ILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->connectionType:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string v0, "Keep-Alive"

    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/CharArrayBuffers;->containsIgnoreCaseTrimmed(Lorg/apache/http/util/CharArrayBuffer;ILjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    iput p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->connectionType:I

    .line 23
    .line 24
    :cond_2
    return-void
.end method


# virtual methods
.method public getAcceptRanges()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public getCacheControl()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public getConnectionType()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->connectionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getContentDisposition()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public getContentEncoding()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->contentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public getExpires()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public getHeaders(Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers$HeaderCallback;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_1
    const/16 v2, 0x13

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    sget-object v3, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->sHeaderNames:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v3, v3, v1

    .line 16
    .line 17
    invoke-interface {p1, v3, v2}, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers$HeaderCallback;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object v1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mExtraHeaderNames:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_2
    if-ge v0, v1, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mExtraHeaderNames:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mExtraHeaderValues:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, v2, v3}, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers$HeaderCallback;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    return-void
.end method

.method public getLastModified()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public getPragma()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public getProxyAuthenticate()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public getRefresh()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public getSetCookie()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->cookies:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransferEncoding()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->transferEncoding:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWwwAuthenticate()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public getXPermittedCrossDomainPolicies()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public parseHeader(Lorg/apache/http/util/CharArrayBuffer;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/CharArrayBuffers;->setLowercaseIndexOf(Lorg/apache/http/util/CharArrayBuffer;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1, v0}, Lorg/apache/http/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_2
    const/4 v3, 0x1

    .line 26
    add-int/2addr v0, v3

    .line 27
    invoke-virtual {p1}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1, v0, v4}, Lorg/apache/http/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sparse-switch v5, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mExtraHeaderNames:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mExtraHeaderValues:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_0
    const-string p1, "content-encoding"

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    aput-object v4, p1, v0

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_1
    const-string p1, "location"

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 76
    .line 77
    const/4 v0, 0x5

    .line 78
    aput-object v4, p1, v0

    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_2
    const-string p1, "accept-ranges"

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    aput-object v4, p1, v0

    .line 94
    .line 95
    return-void

    .line 96
    :sswitch_3
    const-string/jumbo v5, "transfer-encoding"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget-object v2, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 106
    .line 107
    aput-object v4, v2, v1

    .line 108
    .line 109
    sget-object v1, Lorg/apache/http/message/BasicHeaderValueParser;->DEFAULT:Lorg/apache/http/message/BasicHeaderValueParser;

    .line 110
    .line 111
    new-instance v2, Lorg/apache/http/message/ParserCursor;

    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-direct {v2, v0, v5}, Lorg/apache/http/message/ParserCursor;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1, v2}, Lorg/apache/http/message/BasicHeaderValueParser;->parseElements(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)[Lorg/apache/http/HeaderElement;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    array-length v0, p1

    .line 125
    const-string v1, "identity"

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-wide/16 v4, -0x1

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iput-wide v4, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->transferEncoding:J

    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    if-lez v0, :cond_4

    .line 139
    .line 140
    sub-int/2addr v0, v3

    .line 141
    aget-object p1, p1, v0

    .line 142
    .line 143
    invoke-interface {p1}, Lorg/apache/http/HeaderElement;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v0, "chunked"

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    const-wide/16 v0, -0x2

    .line 156
    .line 157
    iput-wide v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->transferEncoding:J

    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    iput-wide v4, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->transferEncoding:J

    .line 161
    .line 162
    return-void

    .line 163
    :sswitch_4
    const-string/jumbo p1, "set-cookie"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 173
    .line 174
    const/16 v0, 0xf

    .line 175
    .line 176
    aput-object v4, p1, v0

    .line 177
    .line 178
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->cookies:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :sswitch_5
    const-string/jumbo p1, "refresh"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 194
    .line 195
    const/16 v0, 0x11

    .line 196
    .line 197
    aput-object v4, p1, v0

    .line 198
    .line 199
    return-void

    .line 200
    :sswitch_6
    const-string p1, "content-type"

    .line 201
    .line 202
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 209
    .line 210
    const/4 v0, 0x2

    .line 211
    aput-object v4, p1, v0

    .line 212
    .line 213
    return-void

    .line 214
    :sswitch_7
    const-string/jumbo v1, "proxy-connection"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_6

    .line 222
    .line 223
    iget-object v1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 224
    .line 225
    const/4 v2, 0x6

    .line 226
    aput-object v4, v1, v2

    .line 227
    .line 228
    invoke-direct {p0, p1, v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->setConnectionType(Lorg/apache/http/util/CharArrayBuffer;I)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :sswitch_8
    const-string p1, "last-modified"

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 241
    .line 242
    const/16 v0, 0xd

    .line 243
    .line 244
    aput-object v4, p1, v0

    .line 245
    .line 246
    return-void

    .line 247
    :sswitch_9
    const-string p1, "etag"

    .line 248
    .line 249
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_6

    .line 254
    .line 255
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 256
    .line 257
    const/16 v0, 0xe

    .line 258
    .line 259
    aput-object v4, p1, v0

    .line 260
    .line 261
    return-void

    .line 262
    :sswitch_a
    const-string p1, "cache-control"

    .line 263
    .line 264
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_6

    .line 269
    .line 270
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 271
    .line 272
    const/16 v0, 0xc

    .line 273
    .line 274
    aget-object p1, p1, v0

    .line 275
    .line 276
    if-eqz p1, :cond_5

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-lez p1, :cond_5

    .line 283
    .line 284
    new-instance p1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 290
    .line 291
    aget-object v2, v1, v0

    .line 292
    .line 293
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const/16 v2, 0x2c

    .line 297
    .line 298
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    aput-object p1, v1, v0

    .line 309
    .line 310
    return-void

    .line 311
    :cond_5
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 312
    .line 313
    aput-object v4, p1, v0

    .line 314
    .line 315
    return-void

    .line 316
    :sswitch_b
    const-string/jumbo p1, "www-authenticate"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_6

    .line 324
    .line 325
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 326
    .line 327
    const/4 v0, 0x7

    .line 328
    aput-object v4, p1, v0

    .line 329
    .line 330
    return-void

    .line 331
    :sswitch_c
    const-string/jumbo p1, "proxy-authenticate"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_6

    .line 339
    .line 340
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 341
    .line 342
    const/16 v0, 0x8

    .line 343
    .line 344
    aput-object v4, p1, v0

    .line 345
    .line 346
    return-void

    .line 347
    :sswitch_d
    const-string v1, "connection"

    .line 348
    .line 349
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_6

    .line 354
    .line 355
    iget-object v1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 356
    .line 357
    const/4 v2, 0x4

    .line 358
    aput-object v4, v1, v2

    .line 359
    .line 360
    invoke-direct {p0, p1, v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->setConnectionType(Lorg/apache/http/util/CharArrayBuffer;I)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :sswitch_e
    const-string/jumbo p1, "pragma"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_6

    .line 372
    .line 373
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 374
    .line 375
    const/16 v0, 0x10

    .line 376
    .line 377
    aput-object v4, p1, v0

    .line 378
    .line 379
    return-void

    .line 380
    :sswitch_f
    const-string p1, "content-length"

    .line 381
    .line 382
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_6

    .line 387
    .line 388
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 389
    .line 390
    aput-object v4, p1, v3

    .line 391
    .line 392
    :try_start_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v0

    .line 396
    iput-wide v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->contentLength:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 397
    .line 398
    return-void

    .line 399
    :sswitch_10
    const-string p1, "content-disposition"

    .line 400
    .line 401
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_6

    .line 406
    .line 407
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 408
    .line 409
    const/16 v0, 0x9

    .line 410
    .line 411
    aput-object v4, p1, v0

    .line 412
    .line 413
    return-void

    .line 414
    :sswitch_11
    const-string p1, "expires"

    .line 415
    .line 416
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_6

    .line 421
    .line 422
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 423
    .line 424
    const/16 v0, 0xb

    .line 425
    .line 426
    aput-object v4, p1, v0

    .line 427
    .line 428
    return-void

    .line 429
    :sswitch_12
    const-string/jumbo p1, "x-permitted-cross-domain-policies"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-eqz p1, :cond_6

    .line 437
    .line 438
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 439
    .line 440
    const/16 v0, 0x12

    .line 441
    .line 442
    aput-object v4, p1, v0

    .line 443
    .line 444
    :catch_0
    :cond_6
    :goto_1
    return-void

    nop

    .line 445
    :sswitch_data_0
    .sparse-switch
        -0x5034229e -> :sswitch_12
        -0x4e0958cc -> :sswitch_11
        -0x4b88f79d -> :sswitch_10
        -0x4384d946 -> :sswitch_f
        -0x3a6d1ac4 -> :sswitch_e
        -0x2e3b8122 -> :sswitch_d
        -0x11fc9c2c -> :sswitch_c
        -0xe7c74b5 -> :sswitch_b
        -0xc71a9ee -> :sswitch_a
        0x2fa915 -> :sswitch_9
        0x8f17c20 -> :sswitch_8
        0x110aef9d -> :sswitch_7
        0x2ed4600e -> :sswitch_6
        0x40b292db -> :sswitch_5
        0x49be662f -> :sswitch_4
        0x4bf6b0f5 -> :sswitch_3
        0x53476b3b -> :sswitch_2
        0x714f9fb5 -> :sswitch_1
        0x7ce07427 -> :sswitch_0
    .end sparse-switch
.end method

.method public setAcceptRanges(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    return-void
.end method

.method public setCacheControl(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    return-void
.end method

.method public setContentDisposition(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    return-void
.end method

.method public setContentEncoding(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public setContentLength(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->contentLength:J

    .line 2
    .line 3
    return-void
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public setEtag(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    return-void
.end method

.method public setExpires(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    return-void
.end method

.method public setLastModified(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public setProxyAuthenticate(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    return-void
.end method

.method public setWwwAuthenticate(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public setXPermittedCrossDomainPolicies(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Headers;->mHeaders:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    return-void
.end method
