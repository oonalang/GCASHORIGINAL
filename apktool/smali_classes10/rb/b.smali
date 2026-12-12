.class public final synthetic Lrb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;


# instance fields
.field public final synthetic a:Lgcash/common_data/utility/ac/AcForexRatesCallback;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/utility/ac/AcForexRatesCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb/b;->a:Lgcash/common_data/utility/ac/AcForexRatesCallback;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lrb/b;->a:Lgcash/common_data/utility/ac/AcForexRatesCallback;

    invoke-static {v0, p1, p2}, Lgcash/common_data/utility/ac/AcCommonUtilsImpl;->a(Lgcash/common_data/utility/ac/AcForexRatesCallback;Ljava/lang/String;Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;)V

    return-void
.end method
