.class public final Lcom/alipay/mobile/verifyidentity/business/securitywidget/R$string;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/mobile/verifyidentity/business/securitywidget/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "string"
.end annotation


# static fields
.field public static pickerview_cancel:I

.field public static pickerview_submit:I

.field public static set_security_confirm:I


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
    sget v0, Lcom/alipay/mobile/verifyidentity/international/R$string;->pickerview_cancel:I

    .line 2
    .line 3
    sput v0, Lcom/alipay/mobile/verifyidentity/business/securitywidget/R$string;->pickerview_cancel:I

    .line 4
    .line 5
    sget v0, Lcom/alipay/mobile/verifyidentity/international/R$string;->pickerview_submit:I

    .line 6
    .line 7
    sput v0, Lcom/alipay/mobile/verifyidentity/business/securitywidget/R$string;->pickerview_submit:I

    .line 8
    .line 9
    sget v0, Lcom/alipay/mobile/verifyidentity/international/R$string;->set_security_confirm:I

    .line 10
    .line 11
    sput v0, Lcom/alipay/mobile/verifyidentity/business/securitywidget/R$string;->set_security_confirm:I

    .line 12
    .line 13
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
