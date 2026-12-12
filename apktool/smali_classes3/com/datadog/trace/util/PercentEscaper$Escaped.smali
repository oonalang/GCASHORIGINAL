.class public Lcom/datadog/trace/util/PercentEscaper$Escaped;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/util/PercentEscaper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Escaped"
.end annotation


# instance fields
.field public data:Ljava/lang/String;

.field public size:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/datadog/trace/util/PercentEscaper$Escaped;->data:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    .line 7
    .line 8
    return-void
.end method
