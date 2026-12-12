.class public final Lcom/inmobi/media/Vn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Z

.field public final c:Lcom/inmobi/media/H5;


# direct methods
.method public constructor <init>(ZLcom/inmobi/media/H5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "minDimension"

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
    iput-boolean p1, p0, Lcom/inmobi/media/Vn;->a:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/inmobi/media/Vn;->b:Z

    .line 13
    .line 14
    iput-object p2, p0, Lcom/inmobi/media/Vn;->c:Lcom/inmobi/media/H5;

    .line 15
    .line 16
    return-void
.end method
