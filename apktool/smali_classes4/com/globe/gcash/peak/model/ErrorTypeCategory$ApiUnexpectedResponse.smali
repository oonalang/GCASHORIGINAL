.class public final Lcom/globe/gcash/peak/model/ErrorTypeCategory$ApiUnexpectedResponse;
.super Lcom/globe/gcash/peak/model/ErrorTypeCategory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/peak/model/ErrorTypeCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApiUnexpectedResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/globe/gcash/peak/model/ErrorTypeCategory$ApiUnexpectedResponse;",
        "Lcom/globe/gcash/peak/model/ErrorTypeCategory;",
        "<init>",
        "()V",
        "peak_release"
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
.field public static final INSTANCE:Lcom/globe/gcash/peak/model/ErrorTypeCategory$ApiUnexpectedResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/peak/model/ErrorTypeCategory$ApiUnexpectedResponse;

    invoke-direct {v0}, Lcom/globe/gcash/peak/model/ErrorTypeCategory$ApiUnexpectedResponse;-><init>()V

    sput-object v0, Lcom/globe/gcash/peak/model/ErrorTypeCategory$ApiUnexpectedResponse;->INSTANCE:Lcom/globe/gcash/peak/model/ErrorTypeCategory$ApiUnexpectedResponse;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "API_UNEXPECTED_RESPONSE"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/globe/gcash/peak/model/ErrorTypeCategory;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
