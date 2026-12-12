.class public final Lcom/globe/gcash/asap/common/Constants$StatusCode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/asap/common/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StatusCode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/globe/gcash/asap/common/Constants$StatusCode;",
        "",
        "<init>",
        "()V",
        "SDK_NOT_INITIALIZED",
        "",
        "PENDING",
        "LOADING",
        "SUCCESS",
        "SERVER_ERROR",
        "NETWORK_ERROR",
        "INVALID_INPUT",
        "NOT_FOUND",
        "NO_CONTENT",
        "NO_ACTIVE_CATEGORIES",
        "TOO_MANY_REQUESTS",
        "TIMEOUT",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/globe/gcash/asap/common/Constants$StatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INVALID_INPUT:I = 0x456b18

.field public static final LOADING:I = 0x4569ee

.field public static final NETWORK_ERROR:I = 0x456b7f

.field public static final NOT_FOUND:I = 0x456b1c

.field public static final NO_ACTIVE_CATEGORIES:I = 0x456b2e

.field public static final NO_CONTENT:I = 0x456a54

.field public static final PENDING:I = 0x4569ec

.field public static final SDK_NOT_INITIALIZED:I = 0x456b24

.field public static final SERVER_ERROR:I = 0x456b7c

.field public static final SUCCESS:I = 0x456a50

.field public static final TIMEOUT:I = 0x456b20

.field public static final TOO_MANY_REQUESTS:I = 0x456b35


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/common/Constants$StatusCode;

    invoke-direct {v0}, Lcom/globe/gcash/asap/common/Constants$StatusCode;-><init>()V

    sput-object v0, Lcom/globe/gcash/asap/common/Constants$StatusCode;->INSTANCE:Lcom/globe/gcash/asap/common/Constants$StatusCode;

    return-void
.end method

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
