.class public final synthetic Lgcash/module/international/service/presentation/vban/thistory/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/thistory/d;->e:Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/thistory/d;->e:Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryActivity;

    invoke-static {v0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryActivity;->Q0(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryActivity;)Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;

    move-result-object v0

    return-object v0
.end method
