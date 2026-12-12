.class public final Lcom/contentsquare/android/analytics/internal/model/data/v$a;
.super Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/analytics/internal/model/data/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
        "Lcom/contentsquare/android/analytics/internal/model/data/v;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0xfa

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/v$a;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final build()Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/analytics/internal/model/data/v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/contentsquare/android/analytics/internal/model/data/v;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/v$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
