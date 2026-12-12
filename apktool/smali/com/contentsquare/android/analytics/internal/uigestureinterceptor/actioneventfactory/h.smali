.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 5
    .line 6
    const-string v1, "GestureStorage"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    .line 13
    return-void
.end method
