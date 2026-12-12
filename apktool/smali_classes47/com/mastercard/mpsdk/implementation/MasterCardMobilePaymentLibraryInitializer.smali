.class public final enum Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;

.field public static final enum INSTANCE:Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;


# instance fields
.field private mAndroidApplicationContext:Landroid/app/Application;

.field private mLogUtils:Lcom/mastercard/mpsdk/utils/log/LogUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;->INSTANCE:Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;->$VALUES:[Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string p2, "SDK | "

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p2, Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;->mLogUtils:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 29
    .line 30
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;->$VALUES:[Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final forApplication(Landroid/app/Application;)Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;->mAndroidApplicationContext:Landroid/app/Application;

    .line 2
    .line 3
    sget-object p1, Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;->INSTANCE:Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;

    .line 4
    .line 5
    return-object p1
.end method

.method public final initialize()Lcom/mastercard/mpsdk/interfaces/MasterCardMobilePaymentLibrary;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MasterCardMobilePaymentLibraryInitializer;->mAndroidApplicationContext:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/mastercard/mpsdk/implementation/valueOf;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/mastercard/mpsdk/implementation/valueOf;-><init>(Landroid/app/Application;)V

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v1, "Missing application context"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
