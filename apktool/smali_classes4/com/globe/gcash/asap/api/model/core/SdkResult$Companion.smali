.class public final Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/asap/api/model/core/SdkResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;",
        "",
        "<init>",
        "()V",
        "EmptySuccess",
        "Lcom/globe/gcash/asap/api/model/core/SdkResult;",
        "",
        "getEmptySuccess",
        "()Lcom/globe/gcash/asap/api/model/core/SdkResult;",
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
.field static final synthetic $$INSTANCE:Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;

.field private static final EmptySuccess:Lcom/globe/gcash/asap/api/model/core/SdkResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/globe/gcash/asap/api/model/core/SdkResult<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;->$$INSTANCE:Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/SdkResult$Success;

    .line 9
    .line 10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/globe/gcash/asap/api/model/core/SdkResult$Success;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;->EmptySuccess:Lcom/globe/gcash/asap/api/model/core/SdkResult;

    .line 16
    .line 17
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


# virtual methods
.method public final getEmptySuccess()Lcom/globe/gcash/asap/api/model/core/SdkResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/globe/gcash/asap/api/model/core/SdkResult<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;->EmptySuccess:Lcom/globe/gcash/asap/api/model/core/SdkResult;

    .line 2
    .line 3
    return-object v0
.end method
