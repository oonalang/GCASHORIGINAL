.class public Lcom/alipay/iap/android/f2fpay/common/F2FPayConstants$OrderStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/iap/android/f2fpay/common/F2FPayConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OrderStatus"
.end annotation


# static fields
.field public static final CHALLENGE:Ljava/lang/String; = "challenge"

.field public static final DECODE_FAILED:Ljava/lang/String; = "decode_failed"

.field public static final FAILED:Ljava/lang/String; = "failed"

.field public static final PENDING:Ljava/lang/String; = "pending"

.field public static final SUCCESS:Ljava/lang/String; = "success"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
