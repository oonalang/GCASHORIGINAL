.class public final Lcom/a/a/onNotReceivedApduWithinTimeLimit;
.super Ljava/lang/Object;


# static fields
.field public static final MChipEngine:Ljava/lang/Object;

.field public static processApdu:I

.field public static processDsrp:I

.field public static processQrcTransaction:I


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
    sput-object v0, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->MChipEngine:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method
