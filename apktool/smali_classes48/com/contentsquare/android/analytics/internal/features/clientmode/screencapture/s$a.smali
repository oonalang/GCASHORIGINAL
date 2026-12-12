.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/s$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/s$a;

    invoke-direct {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/s$a;-><init>()V

    sput-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/s$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 4
    .line 5
    check-cast p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;

    .line 6
    .line 7
    const-string v0, "<anonymous parameter 0>"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "<anonymous parameter 1>"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "<anonymous parameter 2>"

    .line 18
    .line 19
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$a;

    .line 23
    .line 24
    return-object p1
.end method
