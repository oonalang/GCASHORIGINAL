.class public Lcom/huawei/agconnect/exception/AGCNetworkException;
.super Lcom/huawei/agconnect/exception/AGCException;


# static fields
.field public static final NETWORK_UNAVAILABLE:I = 0x0

.field public static final SERVER_NOT_REACH:I = 0x1


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/exception/AGCException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
