.class public final Lo/ce/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CustomX509TrustManager"
    }
.end annotation


# static fields
.field private static d:[C = null

.field private static e:I = 0x0

.field private static f:Z = false

.field private static g:Z = false

.field private static h:I = 0x0

.field private static i:I = 0x1


# instance fields
.field private final a:Ljavax/net/ssl/X509TrustManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:[Ljava/security/PublicKey;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ce/a;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    sget v0, Lo/ce/a;->i:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x75

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    sput v0, Lo/ce/a;->h:I

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>(Ljavax/net/ssl/X509TrustManager;[Ljava/security/PublicKey;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljavax/net/ssl/X509TrustManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/security/PublicKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iput-object p1, p0, Lo/ce/a;->a:Ljavax/net/ssl/X509TrustManager;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ce/a;->b:[Ljava/security/PublicKey;

    .line 7
    .line 8
    iput-object p3, p0, Lo/ce/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1b

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ce/a;->d:[C

    .line 9
    .line 10
    const v0, -0x71dfdcd7

    .line 11
    .line 12
    .line 13
    sput v0, Lo/ce/a;->e:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/ce/a;->f:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/ce/a;->g:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x22ecs
        0x22des
        0x22dcs
        0x22dds
        0x22d8s
        0x22d6s
        0x22fds
        0x22dbs
        0x22f6s
        0x22cas
        0x22d7s
        0x22d0s
        0x22ces
        0x22ccs
        0x22d1s
        0x22d4s
        0x22d5s
        0x22d2s
        0x22cds
        0x22fcs
        0x22dfs
        0x2309s
        0x2316s
        0x22eas
        0x22cfs
        0x22d9s
        0x22f2s
    .end array-data
.end method


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ce/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ce/a;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo/ce/a;->a:Ljavax/net/ssl/X509TrustManager;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lo/ce/a;->i:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x3b

    .line 25
    .line 26
    rem-int/lit16 p2, p1, 0x80

    .line 27
    .line 28
    sput p2, Lo/ce/a;->h:I

    .line 29
    .line 30
    rem-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    throw v1

    .line 36
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lo/ce/a;->a:Ljavax/net/ssl/X509TrustManager;

    .line 40
    .line 41
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ce/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ce/a;->i:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ce/a;->b:[Ljava/security/PublicKey;

    .line 10
    .line 11
    iget-object v1, p0, Lo/ce/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lo/ce/f;->c([Ljava/security/cert/X509Certificate;[Ljava/security/PublicKey;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lo/ce/a;->a:Ljavax/net/ssl/X509TrustManager;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    sget p1, Lo/ce/a;->h:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x59

    .line 24
    .line 25
    rem-int/lit16 p2, p1, 0x80

    .line 26
    .line 27
    sput p2, Lo/ce/a;->i:I

    .line 28
    .line 29
    rem-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    throw p1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ce/a;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ce/a;->h:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/ce/a;->a:Ljavax/net/ssl/X509TrustManager;

    .line 13
    .line 14
    invoke-interface {v0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lo/ce/a;->i:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x51

    .line 21
    .line 22
    rem-int/lit16 v2, v1, 0x80

    .line 23
    .line 24
    sput v2, Lo/ce/a;->h:I

    .line 25
    .line 26
    rem-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    div-int/lit8 v1, v1, 0x0

    .line 32
    .line 33
    :cond_1
    return-object v0
.end method
