.class public final Lgcash/common_data/utility/remote/StatusCodes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/common_data/utility/remote/StatusCodes;",
        "",
        "<init>",
        "()V",
        "UNAUTHORIZED",
        "",
        "BAD_GATEWAY",
        "SERVICE_UNAVAILABLE",
        "FORBIDDEN_ERROR",
        "UN_PROCESSABLE_ERROR",
        "NO_REPRESENTATION_ERROR",
        "TOO_MANY_REQUESTS_ERROR",
        "REQUEST_TIMEOUT",
        "DUPLICATE_TRANSACTION_ERROR",
        "",
        "common-data_prodRelease"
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
.field public static final BAD_GATEWAY:I = 0x1f6

.field public static final DUPLICATE_TRANSACTION_ERROR:Ljava/lang/String; = "GGIVES_RPY500"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FORBIDDEN_ERROR:I = 0x193

.field public static final INSTANCE:Lgcash/common_data/utility/remote/StatusCodes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_REPRESENTATION_ERROR:I = 0x12f

.field public static final REQUEST_TIMEOUT:I = 0x198

.field public static final SERVICE_UNAVAILABLE:I = 0x1f7

.field public static final TOO_MANY_REQUESTS_ERROR:I = 0x1ad

.field public static final UNAUTHORIZED:I = 0x191

.field public static final UN_PROCESSABLE_ERROR:I = 0x1a6


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/utility/remote/StatusCodes;

    invoke-direct {v0}, Lgcash/common_data/utility/remote/StatusCodes;-><init>()V

    sput-object v0, Lgcash/common_data/utility/remote/StatusCodes;->INSTANCE:Lgcash/common_data/utility/remote/StatusCodes;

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
