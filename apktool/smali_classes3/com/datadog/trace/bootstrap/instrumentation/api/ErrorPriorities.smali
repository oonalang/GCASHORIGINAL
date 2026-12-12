.class public Lcom/datadog/trace/bootstrap/instrumentation/api/ErrorPriorities;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:B = 0x0t

.field public static final HTTP_SERVER_DECORATOR:B = -0x1t

.field public static final UNSET:B = -0x80t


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
