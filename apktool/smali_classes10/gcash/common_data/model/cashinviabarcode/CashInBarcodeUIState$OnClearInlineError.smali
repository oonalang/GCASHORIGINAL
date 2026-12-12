.class public final Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnClearInlineError;
.super Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnClearInlineError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnClearInlineError;",
        "Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState;",
        "<init>",
        "()V",
        "common-data_prodRelease"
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
.field public static final INSTANCE:Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnClearInlineError;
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
    new-instance v0, Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnClearInlineError;

    invoke-direct {v0}, Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnClearInlineError;-><init>()V

    sput-object v0, Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnClearInlineError;->INSTANCE:Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnClearInlineError;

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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
