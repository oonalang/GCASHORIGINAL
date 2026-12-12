.class public final synthetic Lgcash/common_data/source/home/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_data/source/home/BalanceDataSourceImpl;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/source/home/BalanceDataSourceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_data/source/home/a;->e:Lgcash/common_data/source/home/BalanceDataSourceImpl;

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
    iget-object v0, p0, Lgcash/common_data/source/home/a;->e:Lgcash/common_data/source/home/BalanceDataSourceImpl;

    invoke-static {v0}, Lgcash/common_data/source/home/BalanceDataSourceImpl;->c(Lgcash/common_data/source/home/BalanceDataSourceImpl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
