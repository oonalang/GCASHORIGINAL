.class public final Lcom/inmobi/media/xd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/inmobi/media/G;

.field public final c:Z

.field public final d:Lcom/inmobi/media/mb;

.field public final e:Lcom/inmobi/media/Qc;

.field public final f:Lcom/inmobi/media/n1;

.field public final g:Lcom/inmobi/media/x9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/G;ZLcom/inmobi/media/mb;Lcom/inmobi/media/Qc;Lcom/inmobi/media/n1;Lcom/inmobi/media/x9;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "telemetryMetaData"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adTelemetryHelper"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "adUnitCallback"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/inmobi/media/xd;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/inmobi/media/xd;->b:Lcom/inmobi/media/G;

    .line 32
    .line 33
    iput-boolean p3, p0, Lcom/inmobi/media/xd;->c:Z

    .line 34
    .line 35
    iput-object p4, p0, Lcom/inmobi/media/xd;->d:Lcom/inmobi/media/mb;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/inmobi/media/xd;->e:Lcom/inmobi/media/Qc;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/inmobi/media/xd;->f:Lcom/inmobi/media/n1;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/inmobi/media/xd;->g:Lcom/inmobi/media/x9;

    .line 42
    .line 43
    return-void
.end method
