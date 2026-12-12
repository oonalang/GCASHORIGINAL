.class public final Lcom/inmobi/media/ed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Kl;

.field public final b:Lcom/inmobi/media/Si;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Kl;Lcom/inmobi/media/Si;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "responseClickModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/ed;->a:Lcom/inmobi/media/Kl;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/inmobi/media/ed;->b:Lcom/inmobi/media/Si;

    .line 12
    .line 13
    return-void
.end method
