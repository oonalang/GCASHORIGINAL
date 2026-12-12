.class public final enum Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Challenge:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

.field public static final enum Failure:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

.field public static final enum Pending:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

.field public static final enum Success:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

.field private static final synthetic a:[Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    const-string v1, "Success"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;->Success:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    new-instance v1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    const-string v3, "Failure"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;->Failure:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    new-instance v3, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    const-string v5, "Pending"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;->Pending:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    new-instance v5, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    const-string v7, "Challenge"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;->Challenge:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;->a:[Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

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

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    return-object p0
.end method

.method public static values()[Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;->a:[Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    invoke-virtual {v0}, [Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    return-object v0
.end method
