.class public final Lcom/gcash/iap/GCashKitConst$SPM$LocalStocksTakeover;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashKitConst$SPM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocalStocksTakeover"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/gcash/iap/GCashKitConst$SPM$LocalStocksTakeover;",
        "",
        "<init>",
        "()V",
        "SPM_GSTOCKS_PH_MAINTENANCE_PROMPT",
        "",
        "SPM_GSTOCKS_PH_BUTTON_OKAY_MAINTENANCE_CLICK_",
        "SPM_GSTOCKS_PH_BLACKLIST_PROMPT",
        "SPM_GSTOCKS_PH_BUTTON_OKAY_BLACKLIST_CLICK",
        "iap-foundation-api_prodRelease"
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
.field public static final INSTANCE:Lcom/gcash/iap/GCashKitConst$SPM$LocalStocksTakeover;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_GSTOCKS_PH_BLACKLIST_PROMPT:Ljava/lang/String; = "gstocksph.blacklisted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_GSTOCKS_PH_BUTTON_OKAY_BLACKLIST_CLICK:Ljava/lang/String; = "gstocksph.blacklisted.okay.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_GSTOCKS_PH_BUTTON_OKAY_MAINTENANCE_CLICK_:Ljava/lang/String; = "gstocksph.maintenance.okay.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_GSTOCKS_PH_MAINTENANCE_PROMPT:Ljava/lang/String; = "gstocksph.maintenance"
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
    new-instance v0, Lcom/gcash/iap/GCashKitConst$SPM$LocalStocksTakeover;

    invoke-direct {v0}, Lcom/gcash/iap/GCashKitConst$SPM$LocalStocksTakeover;-><init>()V

    sput-object v0, Lcom/gcash/iap/GCashKitConst$SPM$LocalStocksTakeover;->INSTANCE:Lcom/gcash/iap/GCashKitConst$SPM$LocalStocksTakeover;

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
