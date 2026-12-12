.class public final Lgcash/module/bank_transfer/data/remote/dto/saved_banks/ScheduleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toScheduledTransfer",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;",
        "module-bank-transfer_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toScheduledTransfer(Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;)Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;
    .locals 15
    .param p0    # Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;->getFrequency()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;->getDay()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;->getAmount()Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;->getStatus()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;->getScheduleId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/16 v13, 0x7e0

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    invoke-direct/range {v1 .. v14}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
