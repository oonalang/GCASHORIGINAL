.class Lcom/daon/sdk/authenticator/controller/impl/g$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/controller/impl/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private a:Lcom/daon/sdk/authenticator/controller/impl/g$d;

.field private b:Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

.field final synthetic c:Lcom/daon/sdk/authenticator/controller/impl/g;


# direct methods
.method private constructor <init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/impl/g$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/g$e;->c:Lcom/daon/sdk/authenticator/controller/impl/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/impl/g$e;->a:Lcom/daon/sdk/authenticator/controller/impl/g$d;

    return-void
.end method

.method private constructor <init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/impl/g$d;Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/g$e;->c:Lcom/daon/sdk/authenticator/controller/impl/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/impl/g$e;->a:Lcom/daon/sdk/authenticator/controller/impl/g$d;

    .line 7
    iput-object p3, p0, Lcom/daon/sdk/authenticator/controller/impl/g$e;->b:Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    return-void
.end method

.method synthetic constructor <init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/impl/g$d;Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/impl/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/controller/impl/g$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/impl/g$d;Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/impl/g$d;Lcom/daon/sdk/authenticator/controller/impl/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/impl/g$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/impl/g$d;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/daon/sdk/authenticator/controller/impl/g$e;)Lcom/daon/sdk/authenticator/controller/impl/g$d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/sdk/authenticator/controller/impl/g$e;->a:Lcom/daon/sdk/authenticator/controller/impl/g$d;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/daon/sdk/authenticator/controller/impl/g$e;)Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/sdk/authenticator/controller/impl/g$e;->b:Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    return-object p0
.end method
