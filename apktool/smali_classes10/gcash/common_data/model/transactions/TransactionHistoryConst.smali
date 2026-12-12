.class public interface abstract Lgcash/common_data/model/transactions/TransactionHistoryConst;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/model/transactions/TransactionHistoryConst$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_data/model/transactions/TransactionHistoryConst;",
        "",
        "Companion",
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
.field public static final Companion:Lgcash/common_data/model/transactions/TransactionHistoryConst$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATE_END:Ljava/lang/String; = "date_end"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATE_START:Ljava/lang/String; = "date_start"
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
    sget-object v0, Lgcash/common_data/model/transactions/TransactionHistoryConst$Companion;->$$INSTANCE:Lgcash/common_data/model/transactions/TransactionHistoryConst$Companion;

    sput-object v0, Lgcash/common_data/model/transactions/TransactionHistoryConst;->Companion:Lgcash/common_data/model/transactions/TransactionHistoryConst$Companion;

    return-void
.end method
