.class public final Lcom/alipay/mobile/verifyidentity/business/security/R$anim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/mobile/verifyidentity/business/security/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "anim"
.end annotation


# static fields
.field public static translate_dialog_in:I

.field public static translate_dialog_out:I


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
    sget v0, Lcom/alipay/mobile/verifyidentity/international/R$anim;->translate_dialog_in:I

    .line 2
    .line 3
    sput v0, Lcom/alipay/mobile/verifyidentity/business/security/R$anim;->translate_dialog_in:I

    .line 4
    .line 5
    sget v0, Lcom/alipay/mobile/verifyidentity/international/R$anim;->translate_dialog_out:I

    .line 6
    .line 7
    sput v0, Lcom/alipay/mobile/verifyidentity/business/security/R$anim;->translate_dialog_out:I

    .line 8
    .line 9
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
