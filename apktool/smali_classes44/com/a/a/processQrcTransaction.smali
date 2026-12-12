.class public final Lcom/a/a/processQrcTransaction;
.super Ljava/lang/Object;


# static fields
.field public static MChipEngine:C

.field public static final onNotReceivedApduWithinTimeLimit:Ljava/lang/Object;

.field public static onTransactionComplete:I

.field public static onWaitingForAuthenticationTimedOut:I

.field public static processApdu:I

.field public static processDsrp:C

.field public static processQrcTransaction:I

.field public static stopContactlessTransaction:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/a/a/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method
