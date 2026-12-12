.class public final Lgcash/module/taptopay/common/nfc/NdefMessageParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008J\u001f\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/module/taptopay/common/nfc/NdefMessageParser;",
        "",
        "<init>",
        "()V",
        "parse",
        "",
        "Lgcash/module/taptopay/common/nfc/record/ParsedNdefRecord;",
        "message",
        "Landroid/nfc/NdefMessage;",
        "getRecords",
        "records",
        "",
        "Landroid/nfc/NdefRecord;",
        "([Landroid/nfc/NdefRecord;)Ljava/util/List;",
        "module-tap-to-pay_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/taptopay/common/nfc/NdefMessageParser;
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
    new-instance v0, Lgcash/module/taptopay/common/nfc/NdefMessageParser;

    invoke-direct {v0}, Lgcash/module/taptopay/common/nfc/NdefMessageParser;-><init>()V

    sput-object v0, Lgcash/module/taptopay/common/nfc/NdefMessageParser;->INSTANCE:Lgcash/module/taptopay/common/nfc/NdefMessageParser;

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
.method public final getRecords([Landroid/nfc/NdefRecord;)Ljava/util/List;
    .locals 9
    .param p1    # [Landroid/nfc/NdefRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/nfc/NdefRecord;",
            ")",
            "Ljava/util/List<",
            "Lgcash/module/taptopay/common/nfc/record/ParsedNdefRecord;",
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
    const-string v0, "records"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_1
    if-ge v3, v1, :cond_3

    .line 15
    .line 16
    aget-object v4, p1, v3

    .line 17
    .line 18
    sget-object v5, Lgcash/module/taptopay/common/nfc/record/UriRecord;->Companion:Lgcash/module/taptopay/common/nfc/record/UriRecord$Companion;

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Lgcash/module/taptopay/common/nfc/record/UriRecord$Companion;->isUri(Landroid/nfc/NdefRecord;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Lgcash/module/taptopay/common/nfc/record/UriRecord$Companion;->parse(Landroid/nfc/NdefRecord;)Lgcash/module/taptopay/common/nfc/record/UriRecord;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    sget-object v5, Lgcash/module/taptopay/common/nfc/record/TextRecord;->Companion:Lgcash/module/taptopay/common/nfc/record/TextRecord$Companion;

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static {v5, v4, v2, v6, v7}, Lgcash/module/taptopay/common/nfc/record/TextRecord$Companion;->isText$default(Lgcash/module/taptopay/common/nfc/record/TextRecord$Companion;Landroid/nfc/NdefRecord;ZILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    invoke-static {v5, v4, v2, v6, v7}, Lgcash/module/taptopay/common/nfc/record/TextRecord$Companion;->parse$default(Lgcash/module/taptopay/common/nfc/record/TextRecord$Companion;Landroid/nfc/NdefRecord;ZILjava/lang/Object;)Lgcash/module/taptopay/common/nfc/record/TextRecord;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    sget-object v5, Lgcash/module/taptopay/common/nfc/record/SmartPoster;->Companion:Lgcash/module/taptopay/common/nfc/record/SmartPoster$Companion;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lgcash/module/taptopay/common/nfc/record/SmartPoster$Companion;->parse(Landroid/nfc/NdefRecord;)Lgcash/module/taptopay/common/nfc/record/SmartPoster;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return-object v0
.end method

.method public final parse(Landroid/nfc/NdefMessage;)Ljava/util/List;
    .locals 1
    .param p1    # Landroid/nfc/NdefMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/nfc/NdefMessage;",
            ")",
            "Ljava/util/List<",
            "Lgcash/module/taptopay/common/nfc/record/ParsedNdefRecord;",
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
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/nfc/NdefMessage;->getRecords()[Landroid/nfc/NdefRecord;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "getRecords(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lgcash/module/taptopay/common/nfc/NdefMessageParser;->getRecords([Landroid/nfc/NdefRecord;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
