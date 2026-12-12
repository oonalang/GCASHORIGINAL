.class public final Lcom/contentsquare/android/analytics/internal/model/data/s$a;
.super Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/analytics/internal/model/data/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
        "Lcom/contentsquare/android/analytics/internal/model/data/s;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0xfa

    .line 6
    .line 7
    iput v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/s$a;->c:I

    .line 8
    .line 9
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
    new-instance v0, Lcom/contentsquare/android/analytics/internal/model/data/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/contentsquare/android/analytics/internal/model/data/s;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/s$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
