.class public Lcom/zoloz/builder/e/e;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/zoloz/builder/e/e;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    instance-of v0, p2, Lcom/zoloz/builder/e/e;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zoloz/builder/e/e;

    iget v0, v0, Lcom/zoloz/builder/e/e;->a:I

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    invoke-direct {p0, p1, p2, v0}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lcom/zoloz/builder/e/e;->a:I

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/zoloz/builder/e/e;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-super {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (SW = 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zoloz/builder/e/e;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zoloz/builder/e/e;->a:I

    int-to-short v1, v1

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    const v2, 0xff00

    and-int/2addr v2, v1

    const/16 v3, 0x6100

    if-ne v2, v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BYTES REMAINING "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    and-int/lit16 v1, v1, 0xff

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_2
    const/16 v3, 0x6c00

    if-ne v2, v3, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CORRECT LENGTH "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const v2, 0xfff0

    and-int/2addr v2, v1

    const/16 v3, 0x63c0

    if-ne v2, v3, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NON VOLATILE MEMORY CHANGED COUNT "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit8 v1, v1, 0xf

    goto :goto_2

    :cond_4
    const-string v1, "Unknown"

    goto/16 :goto_3

    :pswitch_0
    const-string v1, "OUT OF MEMORY or FILE FULL"

    goto/16 :goto_3

    :pswitch_1
    const-string v1, "RECORD NOT FOUND"

    goto/16 :goto_3

    :pswitch_2
    const-string v1, "FILE NOT FOUND"

    goto :goto_3

    :pswitch_3
    const-string v1, "FUNC NOT SUPPORTED"

    goto :goto_3

    :pswitch_4
    const-string v1, "WRONG DATA or FILEHEADER INCONSISTENT"

    goto :goto_3

    :pswitch_5
    const-string v1, "SM DATA OBJECTS INCORRECT"

    goto :goto_3

    :pswitch_6
    const-string v1, "EXPECTED SM DATA OBJECTS MISSING"

    goto :goto_3

    :pswitch_7
    const-string v1, "COMMAND NOT ALLOWED"

    goto :goto_3

    :pswitch_8
    const-string v1, "CONDITIONS NOT SATISFIED"

    goto :goto_3

    :pswitch_9
    const-string v1, "DATA INVALID"

    goto :goto_3

    :pswitch_a
    const-string v1, "FILE INVALID"

    goto :goto_3

    :pswitch_b
    const-string v1, "SECURITY STATUS NOT SATISFIED"

    goto :goto_3

    :pswitch_c
    const-string v1, "LAST COMMAND EXPECTED"

    goto :goto_3

    :pswitch_d
    const-string v1, "SECURE MESSAGING NOT SUPPORTED"

    goto :goto_3

    :pswitch_e
    const-string v1, "LOGICAL CHANNEL NOT SUPPORTED"

    goto :goto_3

    :sswitch_0
    const-string v1, "CARD TERMINATED"

    goto :goto_3

    :sswitch_1
    const-string v1, "UNKNOWN"

    goto :goto_3

    :sswitch_2
    const-string v1, "CLA NOT SUPPORTED"

    goto :goto_3

    :sswitch_3
    const-string v1, "INS NOT SUPPORTED"

    goto :goto_3

    :sswitch_4
    const-string v1, "WRONG P1P2"

    goto :goto_3

    :sswitch_5
    const-string v1, "KEY NOT FOUND"

    goto :goto_3

    :sswitch_6
    const-string v1, "INCORRECT P1P2"

    goto :goto_3

    :sswitch_7
    const-string v1, "KEY USAGE ERROR"

    goto :goto_3

    :sswitch_8
    const-string v1, "APPLET SELECT FAILED"

    goto :goto_3

    :sswitch_9
    const-string v1, "WRONG LENGTH"

    goto :goto_3

    :sswitch_a
    const-string v1, "LESS DATA RESPONDED THAN REQUESTED"

    goto :goto_3

    :sswitch_b
    const-string v1, "END OF FILE"

    goto :goto_3

    :sswitch_c
    const-string v1, "NO ERROR"

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7000 -> :sswitch_c
        0x6282 -> :sswitch_b
        0x6287 -> :sswitch_a
        0x6700 -> :sswitch_9
        0x6999 -> :sswitch_8
        0x69c1 -> :sswitch_7
        0x6a86 -> :sswitch_6
        0x6a88 -> :sswitch_5
        0x6b00 -> :sswitch_4
        0x6d00 -> :sswitch_3
        0x6e00 -> :sswitch_2
        0x6f00 -> :sswitch_1
        0x6fff -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x6881
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6982
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6a80
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
