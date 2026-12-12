.class public final Lcom/inmobi/media/Wn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/inmobi/media/H5;

.field public final d:I


# direct methods
.method public constructor <init>(IILcom/inmobi/media/H5;I)V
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/inmobi/media/Wn;->a:I

    .line 10
    .line 11
    iput p2, p0, Lcom/inmobi/media/Wn;->b:I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/inmobi/media/Wn;->c:Lcom/inmobi/media/H5;

    .line 14
    .line 15
    iput p4, p0, Lcom/inmobi/media/Wn;->d:I

    .line 16
    .line 17
    return-void
.end method
