.class public Lcom/alipay/mobile/verifyidentity/base/message/RequestConstants$Pin;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/mobile/verifyidentity/base/message/RequestConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pin"
.end annotation


# static fields
.field public static final ACCOUNT_ENCRYPT_PUBKEY:Ljava/lang/String; = "account_encrypt_pubkey"

.field public static final ACCOUNT_ENCRYPT_SALT:Ljava/lang/String; = "account_encrypt_salt"

.field public static final FOOT_TIP:Ljava/lang/String; = "foot_tip"

.field public static final FORM_BUTTON:Ljava/lang/String; = "form_button"

.field public static final FORM_INPUT_TIP_LOW:Ljava/lang/String; = "form_input_tip_low"

.field public static final FORM_INPUT_TIP_URL:Ljava/lang/String; = "form_input_tip_url"

.field public static final FORM_TITLE:Ljava/lang/String; = "form_title"

.field public static final HALF_SCREEN:Ljava/lang/String; = "half_screen"

.field public static final HAS_OTHERS:Ljava/lang/String; = "HAS_OTHERS"

.field public static final HEAD_TITLE:Ljava/lang/String; = "head_title"

.field public static final INPUTCHARCOUNT:Ljava/lang/String; = "inputCharCount"

.field public static final INPUTTYPE:Ljava/lang/String; = "inputType"


# direct methods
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
