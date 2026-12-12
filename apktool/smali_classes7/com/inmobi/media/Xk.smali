.class public final Lcom/inmobi/media/Xk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(IIILkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/inmobi/media/Xk;->a:I

    .line 10
    .line 11
    iput p2, p0, Lcom/inmobi/media/Xk;->b:I

    .line 12
    .line 13
    iput p3, p0, Lcom/inmobi/media/Xk;->c:I

    .line 14
    .line 15
    iput-object p4, p0, Lcom/inmobi/media/Xk;->d:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    return-void
.end method
