.class public final Lcom/inmobi/media/mm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Fn;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Fn;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "videoBeaconData"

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
    iput-object p1, p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/Fn;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/inmobi/media/mm;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/inmobi/media/mm;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method
