.class Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable$2;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable$2;->e:Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common/android/application/util/CommandSetter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable$2;->e:Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;->c(Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;)Lcom/yheriatovych/reductor/Store;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable$2;->e:Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;->a(Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v4, v3, v5

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aget-object v0, v0, v5

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x2

    .line 52
    aget-object v3, v3, v4

    .line 53
    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable$2;->e:Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;

    .line 57
    .line 58
    invoke-static {v6}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;->b(Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;)Lgcash/common/android/application/util/CommandSetter;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x3

    .line 63
    new-array v7, v7, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v0, v7, v5

    .line 66
    .line 67
    aput-object v1, v7, v2

    .line 68
    .line 69
    aput-object v3, v7, v4

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable$2;->e:Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;->b(Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;)Lgcash/common/android/application/util/CommandSetter;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
