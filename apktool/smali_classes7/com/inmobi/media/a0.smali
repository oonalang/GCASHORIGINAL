.class public final Lcom/inmobi/media/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/b0;

.field public final b:Lcom/inmobi/media/Fk;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/b0;Lcom/inmobi/media/Fk;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "adImpressionCallbackHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/a0;->a:Lcom/inmobi/media/b0;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/inmobi/media/a0;->b:Lcom/inmobi/media/Fk;

    .line 12
    .line 13
    return-void
.end method
