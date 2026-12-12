.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/h;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e$a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/h;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e$a;

    .line 2
    .line 3
    const-string v0, "itemView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/h;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e$a;->b:I

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
