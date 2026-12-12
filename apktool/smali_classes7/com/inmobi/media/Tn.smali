.class public final Lcom/inmobi/media/Tn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/inmobi/media/H5;

.field public final d:Lcom/inmobi/media/H5;

.field public final e:Lcom/inmobi/media/jh;


# direct methods
.method public constructor <init>(ZZLcom/inmobi/media/H5;Lcom/inmobi/media/H5;Lcom/inmobi/media/jh;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "iconMinDimension"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaMinDimension"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nativeViewData"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/inmobi/media/Tn;->a:Z

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/inmobi/media/Tn;->b:Z

    .line 22
    .line 23
    iput-object p3, p0, Lcom/inmobi/media/Tn;->c:Lcom/inmobi/media/H5;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/inmobi/media/Tn;->d:Lcom/inmobi/media/H5;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/inmobi/media/Tn;->e:Lcom/inmobi/media/jh;

    .line 28
    .line 29
    return-void
.end method
