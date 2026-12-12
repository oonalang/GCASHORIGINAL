.class public final Lgcash/common/android/util/adtech/AdLoaderView$BusinessType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/util/adtech/AdLoaderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BusinessType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/util/adtech/AdLoaderView$BusinessType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lgcash/common/android/util/adtech/AdLoaderView$BusinessType;",
        "",
        "<init>",
        "()V",
        "Companion",
        "common-android_prodRelease"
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
.field public static final BANKTRANSFER_ADDACCOUNT_RECEIPTPAGE:Ljava/lang/String; = "BANKTRANSFER_ADDACCOUNT_RECEIPTPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BANKTRANSFER_LANDINGPAGE:Ljava/lang/String; = "BANKTRANSFER_LANDINGPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BANKTRANSFER_RECEIPTPAGE:Ljava/lang/String; = "BANKTRANSFER_RECEIPTPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BANKTRANSFER_SCHEDULEDTRANSFER_RECEIPTPAGE:Ljava/lang/String; = "BANKTRANSFER_SCHEDULEDTRANSFER_RECEIPTPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASHINBPI_RECEIPTPAGE:Ljava/lang/String; = "CASHINBPI_RECEIPTPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASHINUB_RECEIPTPAGE:Ljava/lang/String; = "CASHINUB_RECEIPTPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASHIN_MG_RECEIPTPAGE:Ljava/lang/String; = "CASHIN_MG_RECEIPTPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASHIN_PAYONEER_RECEIPTPAGE:Ljava/lang/String; = "CASHIN_PAYONEER_RECEIPTPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASHIN_PAYPAL_RECEIPTPAGE:Ljava/lang/String; = "CASHIN_PAYPAL_RECEIPTPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lgcash/common/android/util/adtech/AdLoaderView$BusinessType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXPRESS_SEND_LANDINGPAGE_HEADER:Ljava/lang/String; = "EXPRESS_SEND_LANDINGPAGE_HEADER"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXPRESS_SEND_RECEIPT_PAGE:Ljava/lang/String; = "EXPRESS_SEND_RECEIPTPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GENERATE_QR_LANDINGPAGE:Ljava/lang/String; = "GENERATE_QR_LANDINGPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GPADALA_LANDINGPAGE:Ljava/lang/String; = "GPADALA_LANDINGPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSAVE_RECEIPTPAGE:Ljava/lang/String; = "GSAVE_RECEIPTPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KKB_RECEIPTPAGE:Ljava/lang/String; = "KKB_RECEIPTPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LINKINGUB_RECEIPTPAGE:Ljava/lang/String; = "LINKINGUB_RECEIPTPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAYBILLS_RECEIPT_BANNER:Ljava/lang/String; = "PAYBILLS_RECEIPT_BANNER"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEND_MONEY_LANDINGPAGE:Ljava/lang/String; = "SEND_MONEY_LANDINGPAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lgcash/common/android/util/adtech/AdLoaderView$BusinessType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common/android/util/adtech/AdLoaderView$BusinessType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common/android/util/adtech/AdLoaderView$BusinessType;->Companion:Lgcash/common/android/util/adtech/AdLoaderView$BusinessType$Companion;

    return-void
.end method

.method public constructor <init>()V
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
