.class public final Lcom/inmobi/media/hc;
.super Lcom/inmobi/media/i;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/i6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/i6;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inmobi/media/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/hc;->a:Lcom/inmobi/media/i6;

    .line 10
    .line 11
    return-void
.end method
