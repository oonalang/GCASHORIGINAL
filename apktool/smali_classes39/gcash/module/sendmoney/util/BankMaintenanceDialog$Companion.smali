.class public final Lgcash/module/sendmoney/util/BankMaintenanceDialog$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/sendmoney/util/BankMaintenanceDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lgcash/module/sendmoney/util/BankMaintenanceDialog$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lgcash/module/sendmoney/util/BankMaintenanceDialog;",
        "message",
        "",
        "imageUrl",
        "module-send-money_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/util/BankMaintenanceDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lgcash/module/sendmoney/util/BankMaintenanceDialog$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/module/sendmoney/util/BankMaintenanceDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/module/sendmoney/util/BankMaintenanceDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lgcash/module/sendmoney/util/BankMaintenanceDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Ljava/lang/String;)Lgcash/module/sendmoney/util/BankMaintenanceDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/module/sendmoney/util/BankMaintenanceDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/sendmoney/util/BankMaintenanceDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lgcash/module/sendmoney/util/BankMaintenanceDialog;->access$setMessage$p(Lgcash/module/sendmoney/util/BankMaintenanceDialog;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lgcash/module/sendmoney/util/BankMaintenanceDialog;->access$setImageUrl$p(Lgcash/module/sendmoney/util/BankMaintenanceDialog;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
