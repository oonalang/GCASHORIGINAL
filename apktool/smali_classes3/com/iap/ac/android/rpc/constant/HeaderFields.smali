.class public Lcom/iap/ac/android/rpc/constant/HeaderFields;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APP_ID:Ljava/lang/String; = "AppId"

.field public static final APP_KEY:Ljava/lang/String; = "AppKey"

.field public static final SERVER_TIME:Ljava/lang/String; = "Server-Time"

.field public static final TRACE_ID:Ljava/lang/String; = "Mgw-TraceId"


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
