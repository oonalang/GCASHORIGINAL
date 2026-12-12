.class public final Lcom/globe/gcash/peak/model/CustomKey$NetworkConnectivity;
.super Lcom/globe/gcash/peak/model/CustomKey;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/peak/model/CustomKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkConnectivity"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/globe/gcash/peak/model/CustomKey$NetworkConnectivity;",
        "Lcom/globe/gcash/peak/model/CustomKey;",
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
.field public static final INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$NetworkConnectivity;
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
    new-instance v0, Lcom/globe/gcash/peak/model/CustomKey$NetworkConnectivity;

    invoke-direct {v0}, Lcom/globe/gcash/peak/model/CustomKey$NetworkConnectivity;-><init>()V

    sput-object v0, Lcom/globe/gcash/peak/model/CustomKey$NetworkConnectivity;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$NetworkConnectivity;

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
    const-string/jumbo v0, "network_connectivity"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/globe/gcash/peak/model/CustomKey;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
