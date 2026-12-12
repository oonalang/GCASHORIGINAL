.class public Lcom/google/android/payments/standard/StandardPaymentsConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUTHENTICATE_V1_ACTION:Ljava/lang/String; = "com.google.android.payments.standard.AUTHENTICATE_V1"

.field public static final EXTRA_ASSOCIATION_ID:Ljava/lang/String; = "gspAssociationId"

.field public static final EXTRA_AUTHENTICATION_REQUEST:Ljava/lang/String; = "gspAuthenticationRequest"

.field public static final EXTRA_AUTHENTICATION_RESPONSE:Ljava/lang/String; = "gspAuthenticationResponse"

.field public static final RESULT_ERROR:I = 0x1


# direct methods
.method private constructor <init>()V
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
