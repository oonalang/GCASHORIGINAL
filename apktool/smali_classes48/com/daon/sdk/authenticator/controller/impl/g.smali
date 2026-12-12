.class public Lcom/daon/sdk/authenticator/controller/impl/g;
.super Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/PatternControllerProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/controller/impl/g$e;,
        Lcom/daon/sdk/authenticator/controller/impl/g$d;
    }
.end annotation


# static fields
.field private static final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private m:I

.field private n:I

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daon/sdk/authenticator/controller/impl/g;->p:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/daon/sdk/authenticator/controller/impl/g;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 9
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 10
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p2
.end method

.method static synthetic a(Lcom/daon/sdk/authenticator/controller/impl/g;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->onAttemptFailed(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method static synthetic a(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->notifyListenerThatAuthenticatorIsLocked(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method static synthetic a(Lcom/daon/sdk/authenticator/controller/impl/g;Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method private a([I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    return-void
.end method

.method private a([ILcom/daon/sdk/authenticator/controller/OpListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lcom/daon/sdk/authenticator/controller/OpListener<",
            "Lcom/daon/sdk/authenticator/controller/OpResult<",
            "Lcom/daon/sdk/authenticator/controller/impl/g$e;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getLockInfo()Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->getState()Lcom/daon/sdk/authenticator/Authenticator$Lock;

    move-result-object v1

    sget-object v2, Lcom/daon/sdk/authenticator/Authenticator$Lock;->UNLOCKED:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    .line 14
    new-instance v1, Lcom/daon/sdk/authenticator/controller/OpResult;

    new-instance v2, Lcom/daon/sdk/authenticator/controller/impl/g$e;

    sget-object v4, Lcom/daon/sdk/authenticator/controller/impl/g$d;->e:Lcom/daon/sdk/authenticator/controller/impl/g$d;

    invoke-direct {v2, p0, v4, v0, v3}, Lcom/daon/sdk/authenticator/controller/impl/g$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/impl/g$d;Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/impl/l;)V

    invoke-direct {v1, v2}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_3

    .line 15
    :cond_1
    :goto_1
    array-length v0, p1

    if-nez v0, :cond_2

    .line 16
    new-instance v0, Lcom/daon/sdk/authenticator/controller/OpResult;

    new-instance v1, Lcom/daon/sdk/authenticator/controller/impl/g$e;

    sget-object v2, Lcom/daon/sdk/authenticator/controller/impl/g$d;->a:Lcom/daon/sdk/authenticator/controller/impl/g$d;

    invoke-direct {v1, p0, v2, v3}, Lcom/daon/sdk/authenticator/controller/impl/g$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/impl/g$d;Lcom/daon/sdk/authenticator/controller/impl/l;)V

    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Object;)V

    .line 17
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object v0

    const-string v1, "daon.pattern"

    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 18
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->b([I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    new-instance v0, Lcom/daon/sdk/authenticator/controller/OpResult;

    new-instance v1, Lcom/daon/sdk/authenticator/controller/impl/g$e;

    sget-object v2, Lcom/daon/sdk/authenticator/controller/impl/g$d;->c:Lcom/daon/sdk/authenticator/controller/impl/g$d;

    invoke-direct {v1, p0, v2, v3}, Lcom/daon/sdk/authenticator/controller/impl/g$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/impl/g$d;Lcom/daon/sdk/authenticator/controller/impl/l;)V

    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Object;)V

    .line 20
    :cond_3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object v0

    const-string v1, "daon.pattern2"

    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const/16 v2, 0x40

    .line 22
    new-array v5, v2, [B

    const/16 v4, 0x20

    .line 23
    new-array v10, v4, [B

    .line 24
    invoke-static {v0, v1, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    invoke-static {v0, v2, v10, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->c([I)[C

    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/daon/sdk/authenticator/util/Strings;->encodeUtf8([C)[B

    move-result-object v4

    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    const/4 v8, 0x1

    const/16 v9, 0x20

    const/16 v6, 0x40

    const/4 v7, 0x4

    .line 29
    invoke-static/range {v4 .. v9}, Lcom/lambdaworks/crypto/SCrypt;->scrypt([B[BIIII)[B

    move-result-object v0

    .line 30
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 31
    invoke-static {v10, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 32
    new-instance v0, Lcom/daon/sdk/authenticator/controller/OpResult;

    new-instance v1, Lcom/daon/sdk/authenticator/controller/impl/g$e;

    sget-object v2, Lcom/daon/sdk/authenticator/controller/impl/g$d;->c:Lcom/daon/sdk/authenticator/controller/impl/g$d;

    invoke-direct {v1, p0, v2, v3}, Lcom/daon/sdk/authenticator/controller/impl/g$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/impl/g$d;Lcom/daon/sdk/authenticator/controller/impl/l;)V

    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    .line 33
    :cond_4
    new-instance v0, Lcom/daon/sdk/authenticator/controller/OpResult;

    new-instance v1, Lcom/daon/sdk/authenticator/controller/impl/g$e;

    sget-object v2, Lcom/daon/sdk/authenticator/controller/impl/g$d;->b:Lcom/daon/sdk/authenticator/controller/impl/g$d;

    invoke-direct {v1, p0, v2, v3}, Lcom/daon/sdk/authenticator/controller/impl/g$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/impl/g$d;Lcom/daon/sdk/authenticator/controller/impl/l;)V

    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    .line 34
    :cond_5
    new-instance v0, Lcom/daon/sdk/authenticator/controller/OpResult;

    new-instance v1, Lcom/daon/sdk/authenticator/controller/impl/g$e;

    sget-object v2, Lcom/daon/sdk/authenticator/controller/impl/g$d;->b:Lcom/daon/sdk/authenticator/controller/impl/g$d;

    invoke-direct {v1, p0, v2, v3}, Lcom/daon/sdk/authenticator/controller/impl/g$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/impl/g$d;Lcom/daon/sdk/authenticator/controller/impl/l;)V

    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_2
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->a([I)V

    goto :goto_4

    .line 36
    :goto_3
    :try_start_1
    new-instance v1, Lcom/daon/sdk/authenticator/controller/OpResult;

    invoke-direct {v1, v0}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->a([I)V

    move-object v0, v1

    :goto_4
    if-eqz p2, :cond_6

    .line 38
    invoke-interface {p2, v0}, Lcom/daon/sdk/authenticator/controller/OpListener;->onOpComplete(Lcom/daon/sdk/authenticator/controller/OpResult;)V

    :cond_6
    return-void

    .line 39
    :goto_5
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->a([I)V

    .line 40
    throw p2
.end method

.method private b([I)J
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_1

    const-wide/16 v3, 0xa

    mul-long/2addr v0, v3

    .line 4
    aget v3, p1, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-wide v0
.end method

.method static synthetic b(Lcom/daon/sdk/authenticator/controller/impl/g;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/daon/sdk/authenticator/controller/impl/g;Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method private b([ILcom/daon/sdk/authenticator/controller/OpListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lcom/daon/sdk/authenticator/controller/OpListener<",
            "Lcom/daon/sdk/authenticator/controller/OpResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    :try_start_0
    array-length v0, p1

    if-eqz v0, :cond_1

    const/16 v0, 0x40

    .line 6
    new-array v2, v0, [B

    .line 7
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 9
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->c([I)[C

    move-result-object v1

    move-object v3, v1

    .line 10
    invoke-static {v3}, Lcom/daon/sdk/authenticator/util/Strings;->encodeUtf8([C)[B

    move-result-object v1

    const/4 v7, 0x0

    .line 11
    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([CC)V

    const/4 v5, 0x1

    const/16 v6, 0x20

    const/16 v3, 0x40

    const/4 v4, 0x4

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/lambdaworks/crypto/SCrypt;->scrypt([B[BIIII)[B

    move-result-object v3

    .line 13
    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([BB)V

    const/16 v1, 0x60

    .line 14
    new-array v1, v1, [B

    .line 15
    invoke-static {v2, v7, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x20

    .line 16
    invoke-static {v3, v7, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object v0

    const-string v2, "daon.pattern2"

    .line 18
    invoke-static {v1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-interface {v0, v2, v1}, Lcom/daon/sdk/authenticator/data/Storage;->write(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v0, Lcom/daon/sdk/authenticator/controller/OpResult;

    invoke-direct {v0}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->a([I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    .line 22
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Pattern is empty"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :goto_1
    :try_start_2
    new-instance v1, Lcom/daon/sdk/authenticator/controller/OpResult;

    invoke-direct {v1, v0}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->a([I)V

    move-object v0, v1

    :goto_2
    if-eqz p2, :cond_2

    .line 25
    invoke-interface {p2, v0}, Lcom/daon/sdk/authenticator/controller/OpListener;->onOpComplete(Lcom/daon/sdk/authenticator/controller/OpResult;)V

    :cond_2
    return-void

    .line 26
    :goto_3
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->a([I)V

    .line 27
    throw p2
.end method

.method static synthetic c(Lcom/daon/sdk/authenticator/controller/impl/g;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private c([I)[C
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    array-length v0, p1

    new-array v0, v0, [C

    const/4 v1, 0x0

    .line 3
    :goto_1
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 4
    aget v2, p1, v1

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method static synthetic d(Lcom/daon/sdk/authenticator/controller/impl/g;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private d([I)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_1
    array-length v2, p1

    if-ge v1, v2, :cond_3

    .line 3
    aget v2, p1, v1

    const/4 v3, 0x1

    if-lt v2, v3, :cond_2

    const/16 v4, 0x9

    if-le v2, v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return v3

    :cond_3
    return v0
.end method


# virtual methods
.method public authenticatePattern([ILcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 2
    .param p1    # [I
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
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticationMode()Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->setCaptureCompleteListener(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/daon/sdk/authenticator/controller/impl/g$b;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2}, Lcom/daon/sdk/authenticator/controller/impl/g$b;-><init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/daon/sdk/authenticator/controller/impl/g;->a([ILcom/daon/sdk/authenticator/controller/OpListener;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "The controller is not in verify mode"

    .line 26
    .line 27
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :goto_1
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->a([I)V

    .line 32
    .line 33
    .line 34
    throw p2
.end method

.method protected getCounterStorageId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "PREFS_DAON_PatternCounter"

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxNumberOfTouchPoints()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/controller/impl/g;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinNumberOfTouchPoints()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/controller/impl/g;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public initialize(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    invoke-super {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->initialize(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "length.min"

    .line 5
    .line 6
    const/4 p2, 0x4

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getIntegerExtension(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/daon/sdk/authenticator/controller/impl/g;->m:I

    .line 12
    .line 13
    const-string p1, "length.max"

    .line 14
    .line 15
    const/16 p2, 0xa

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getIntegerExtension(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/daon/sdk/authenticator/controller/impl/g;->n:I

    .line 22
    .line 23
    sget-object p1, Lcom/daon/sdk/authenticator/controller/impl/g;->p:Ljava/util/List;

    .line 24
    .line 25
    const-string p2, "weakcodes"

    .line 26
    .line 27
    invoke-direct {p0, p2, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/g;->o:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public registerPattern([ILcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 2
    .param p1    # [I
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
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticationMode()Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->validatePattern([I)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->a([I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v0, Lcom/daon/sdk/authenticator/controller/impl/g$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/daon/sdk/authenticator/controller/impl/g$a;-><init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/daon/sdk/authenticator/controller/impl/g;->b([ILcom/daon/sdk/authenticator/controller/OpListener;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "The controller is not in enrol mode"

    .line 34
    .line 35
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :goto_1
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->a([I)V

    .line 40
    .line 41
    .line 42
    throw p2
.end method

.method public validatePattern([I)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_6

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    array-length v0, p1

    .line 8
    iget v1, p0, Lcom/daon/sdk/authenticator/controller/impl/g;->m:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/daon/sdk/authenticator/R$string;->pattern_enroll_less_than_min:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x5dd

    .line 25
    .line 26
    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    array-length v0, p1

    .line 31
    iget v1, p0, Lcom/daon/sdk/authenticator/controller/impl/g;->n:I

    .line 32
    .line 33
    if-le v0, v1, :cond_3

    .line 34
    .line 35
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lcom/daon/sdk/authenticator/R$string;->pattern_enroll_more_than_max:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x5de

    .line 48
    .line 49
    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/g;->o:Ljava/util/List;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->b([I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget v1, Lcom/daon/sdk/authenticator/R$string;->pattern_enroll_weak_pattern:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v1, 0x5df

    .line 82
    .line 83
    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/g;->d([I)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v1, Lcom/daon/sdk/authenticator/R$string;->pattern_enroll_invalid_value:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v1, 0x5e0

    .line 106
    .line 107
    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_5
    const/4 p1, 0x0

    .line 112
    return-object p1

    .line 113
    :cond_6
    :goto_1
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget v1, Lcom/daon/sdk/authenticator/R$string;->pattern_empty:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/16 v1, 0x5dc

    .line 126
    .line 127
    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method
