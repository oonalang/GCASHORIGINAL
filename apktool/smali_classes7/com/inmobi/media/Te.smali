.class public final Lcom/inmobi/media/Te;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Vn;

.field public final b:Lcom/inmobi/media/Vn;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Vn;Lcom/inmobi/media/Vn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "icon"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "media"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/inmobi/media/Te;->a:Lcom/inmobi/media/Vn;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/inmobi/media/Te;->b:Lcom/inmobi/media/Vn;

    .line 17
    .line 18
    return-void
.end method
