.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$a;
.super Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/ArrayList;)V
    .locals 1
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "capturedTargetsList"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$a;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method
