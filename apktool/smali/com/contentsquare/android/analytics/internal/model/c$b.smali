.class public final Lcom/contentsquare/android/analytics/internal/model/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/analytics/internal/model/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/communication/compose/ComposeInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/analytics/internal/model/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/communication/compose/ComposeInterface;Z)V
    .locals 3
    .param p1    # Lcom/contentsquare/android/core/communication/compose/ComposeInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;

    .line 2
    .line 3
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/contentsquare/android/analytics/internal/model/c$a;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/contentsquare/android/analytics/internal/model/c$a;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "pathDescriptor"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "classResolver"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/c$b;->a:Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 30
    .line 31
    iput-boolean p2, p0, Lcom/contentsquare/android/analytics/internal/model/c$b;->b:Z

    .line 32
    .line 33
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/c$b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/c$b;->d:Lcom/contentsquare/android/analytics/internal/model/c$a;

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    new-array p1, p1, [I

    .line 39
    .line 40
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/c$b;->e:[I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final createNode(Landroid/view/View;)Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/analytics/internal/model/c;-><init>(Lcom/contentsquare/android/analytics/internal/model/c$b;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getShouldExpandViewsInCompose()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/model/c$b;->b:Z

    .line 2
    .line 3
    return v0
.end method
