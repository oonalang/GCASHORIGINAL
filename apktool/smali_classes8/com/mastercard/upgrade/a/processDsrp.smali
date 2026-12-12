.class public final Lcom/mastercard/upgrade/a/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final MChipEngine:Ljava/lang/String;

.field private final processDsrp:Ljava/lang/String;

.field private final processQrcTransaction:Ljava/lang/String;

.field private final stopContactlessTransaction:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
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
    iput-object p1, p0, Lcom/mastercard/upgrade/a/processDsrp;->processQrcTransaction:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/upgrade/a/processDsrp;->processDsrp:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/upgrade/a/processDsrp;->MChipEngine:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/upgrade/a/processDsrp;->stopContactlessTransaction:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final processApdu()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/processDsrp;->processDsrp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processDsrp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/processDsrp;->MChipEngine:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/processDsrp;->stopContactlessTransaction:[B

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/mastercard/upgrade/a/processDsrp;->processQrcTransaction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
