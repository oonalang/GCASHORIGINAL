.class public Lcom/zoloz/rpc/encryption/EncryptionProxyInvocationHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field public static final SUCCESS_RET_CODE:Ljava/lang/String; = "100"


# instance fields
.field private mOriginalClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private mProxyManager:Lcom/zoloz/rpc/encryption/EncryptionProxyManager;

.field private mService:Lcom/zoloz/rpc/encryption/EncryptionRPCService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/zoloz/library_zoloz_1build_1tj;->loadLibrary()V

    return-void
.end method

.method public constructor <init>(Lcom/zoloz/rpc/encryption/EncryptionRPCService;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zoloz/rpc/encryption/EncryptionRPCService;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/zoloz/rpc/encryption/EncryptionProxyInvocationHandler;->mService:Lcom/zoloz/rpc/encryption/EncryptionRPCService;

    .line 5
    .line 6
    new-instance p1, Lcom/zoloz/rpc/encryption/EncryptionProxyManager;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/zoloz/rpc/encryption/EncryptionProxyManager;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/zoloz/rpc/encryption/EncryptionProxyInvocationHandler;->mProxyManager:Lcom/zoloz/rpc/encryption/EncryptionProxyManager;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/zoloz/rpc/encryption/EncryptionProxyInvocationHandler;->mOriginalClass:Ljava/lang/Class;

    .line 14
    .line 15
    return-void
.end method

.method private native encryptRequest([BLjava/lang/Object;)Lcom/zoloz/rpc/encryption/EncryptionRequest;
.end method

.method private native parseResultObj([BLjava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zoloz/rpc/ZolozRpcException;
        }
    .end annotation
.end method

.method private native randomBytes(I)[B
.end method


# virtual methods
.method public native invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
