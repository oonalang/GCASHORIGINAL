.class public final Lcom/inmobi/media/S5;
.super Lcom/inmobi/media/ic;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Tn;

.field public final b:Lcom/inmobi/media/Wn;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Tn;Lcom/inmobi/media/Wn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "viewHolderConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewabilityCriteria"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/inmobi/media/ic;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/inmobi/media/S5;->a:Lcom/inmobi/media/Tn;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/inmobi/media/S5;->b:Lcom/inmobi/media/Wn;

    .line 17
    .line 18
    return-void
.end method
