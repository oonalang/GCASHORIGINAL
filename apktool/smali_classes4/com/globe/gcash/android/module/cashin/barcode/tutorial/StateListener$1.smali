.class Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener;->onStateChanged(Lcom/globe/gcash/android/module/cashin/barcode/tutorial/State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcom/globe/gcash/android/module/cashin/barcode/tutorial/State;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener$1;->e:Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/globe/gcash/android/module/cashin/barcode/tutorial/State;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener$1;->e:Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener;->a(Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener;)Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener$Client;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/State;->isShowGotIt()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {v0, p1}, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener$Client;->enableGotIt(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/State;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener$1;->a(Lcom/globe/gcash/android/module/cashin/barcode/tutorial/State;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
