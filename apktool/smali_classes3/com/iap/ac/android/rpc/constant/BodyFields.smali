.class public Lcom/iap/ac/android/rpc/constant/BodyFields;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OPERATION_TYPE:Ljava/lang/String; = "operationType"

.field public static final REQUEST_DATA:Ljava/lang/String; = "requestData"

.field public static final SIGN:Ljava/lang/String; = "sign"

.field public static final SIGN_V2:Ljava/lang/String; = "signV2"

.field public static final TS:Ljava/lang/String; = "ts"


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
