.class public final synthetic Lsk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lgcash/module/taptopay/common/nfc/record/ParsedNdefRecord;)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lgcash/module/taptopay/common/nfc/record/ParsedNdefRecord;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lsk/a;->a(Lgcash/module/taptopay/common/nfc/record/ParsedNdefRecord;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
