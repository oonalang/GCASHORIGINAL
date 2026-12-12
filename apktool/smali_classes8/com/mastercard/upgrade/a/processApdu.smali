.class public final Lcom/mastercard/upgrade/a/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final processApdu:J

.field private final processDsrp:[B

.field private final processQrcTransaction:Ljava/lang/String;

.field private final stopContactlessTransaction:J


# direct methods
.method public constructor <init>(Ljava/lang/String;[BJJ)V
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
    iput-object p1, p0, Lcom/mastercard/upgrade/a/processApdu;->processQrcTransaction:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/upgrade/a/processApdu;->processDsrp:[B

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/mastercard/upgrade/a/processApdu;->processApdu:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/mastercard/upgrade/a/processApdu;->stopContactlessTransaction:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final MChipEngine()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/mastercard/upgrade/a/processApdu;->processApdu:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final processApdu()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/processApdu;->processDsrp:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/mastercard/upgrade/a/processApdu;->stopContactlessTransaction:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final stopContactlessTransaction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/processApdu;->processQrcTransaction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
