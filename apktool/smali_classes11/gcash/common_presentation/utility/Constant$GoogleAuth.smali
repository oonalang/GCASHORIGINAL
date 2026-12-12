.class public Lgcash/common_presentation/utility/Constant$GoogleAuth;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/utility/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GoogleAuth"
.end annotation


# static fields
.field public static final ACTION_NAME_GOOGLE_AUTH:Ljava/lang/String; = "com.google.android.payments.standard.AUTHENTICATE_V1"

.field public static final RECEIVER_ACTION_AUTH_CANCEL:Ljava/lang/String; = "receiver_action_auth_cancel"

.field public static final RECEIVER_ACTION_AUTH_LOGINED:Ljava/lang/String; = "receiver_action_auth_logined "

.field public static final RECEIVER_ACTION_AUTH_RESULT:Ljava/lang/String; = "IAPAppContainer_gka_google_auth"

.field public static final REQUEST_CODE:I = 0x3e8

.field public static final RESULT_CODE:I = 0x3e8


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/Constant;)V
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
