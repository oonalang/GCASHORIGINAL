.class public final Lgcash/module/taptopay/common/nfc/record/SmartPoster;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/taptopay/common/nfc/record/ParsedNdefRecord;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/common/nfc/record/SmartPoster$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u001b\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/taptopay/common/nfc/record/SmartPoster;",
        "Lgcash/module/taptopay/common/nfc/record/ParsedNdefRecord;",
        "Lgcash/module/taptopay/common/nfc/record/UriRecord;",
        "uri",
        "Lgcash/module/taptopay/common/nfc/record/TextRecord;",
        "title",
        "<init>",
        "(Lgcash/module/taptopay/common/nfc/record/UriRecord;Lgcash/module/taptopay/common/nfc/record/TextRecord;)V",
        "",
        "getNFCTagValue",
        "()Ljava/lang/String;",
        "a",
        "Lgcash/module/taptopay/common/nfc/record/UriRecord;",
        "b",
        "Lgcash/module/taptopay/common/nfc/record/TextRecord;",
        "Companion",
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
.field public static final Companion:Lgcash/module/taptopay/common/nfc/record/SmartPoster$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lgcash/module/taptopay/common/nfc/record/UriRecord;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/taptopay/common/nfc/record/TextRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/taptopay/common/nfc/record/SmartPoster$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/nfc/record/SmartPoster$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/taptopay/common/nfc/record/SmartPoster;->Companion:Lgcash/module/taptopay/common/nfc/record/SmartPoster$Companion;

    return-void
.end method

.method private constructor <init>(Lgcash/module/taptopay/common/nfc/record/UriRecord;Lgcash/module/taptopay/common/nfc/record/TextRecord;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/module/taptopay/common/nfc/record/SmartPoster;->a:Lgcash/module/taptopay/common/nfc/record/UriRecord;

    .line 4
    iput-object p2, p0, Lgcash/module/taptopay/common/nfc/record/SmartPoster;->b:Lgcash/module/taptopay/common/nfc/record/TextRecord;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/taptopay/common/nfc/record/UriRecord;Lgcash/module/taptopay/common/nfc/record/TextRecord;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/taptopay/common/nfc/record/SmartPoster;-><init>(Lgcash/module/taptopay/common/nfc/record/UriRecord;Lgcash/module/taptopay/common/nfc/record/TextRecord;)V

    return-void
.end method


# virtual methods
.method public getNFCTagValue()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/taptopay/common/nfc/record/SmartPoster;->b:Lgcash/module/taptopay/common/nfc/record/TextRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/module/taptopay/common/nfc/record/TextRecord;->getNFCTagValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_2
    return-object v0
.end method
