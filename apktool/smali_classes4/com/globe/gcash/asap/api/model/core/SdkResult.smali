.class public interface abstract Lcom/globe/gcash/asap/api/model/core/SdkResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;,
        Lcom/globe/gcash/asap/api/model/core/SdkResult$Error;,
        Lcom/globe/gcash/asap/api/model/core/SdkResult$Success;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000 \u0005*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002:\u0003\u0003\u0004\u0005\u0082\u0001\u0002\u0006\u0007\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/globe/gcash/asap/api/model/core/SdkResult;",
        "T",
        "",
        "Success",
        "Error",
        "Companion",
        "Lcom/globe/gcash/asap/api/model/core/SdkResult$Error;",
        "Lcom/globe/gcash/asap/api/model/core/SdkResult$Success;",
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
.field public static final Companion:Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;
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
    sget-object v0, Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;->$$INSTANCE:Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;

    sput-object v0, Lcom/globe/gcash/asap/api/model/core/SdkResult;->Companion:Lcom/globe/gcash/asap/api/model/core/SdkResult$Companion;

    return-void
.end method
